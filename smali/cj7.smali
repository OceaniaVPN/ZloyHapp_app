.class public final Lcj7;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"

# interfaces
.implements Lz74;
.implements Ltb9;
.implements Lx74;
.implements Ly74;
.implements Lut7;
.implements Lpc1;
.implements Lqc1;
.implements Luv0;


# static fields
.field public static i0:Lcj7;

.field public static final j0:Ljava/lang/Object;

.field public static volatile k0:Lcj7;


# instance fields
.field public final synthetic X:B

.field public Y:Ljava/lang/Object;

.field public Z:Ljava/lang/Object;

.field public g0:Ljava/lang/Object;

.field public h0:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcj7;->j0:Ljava/lang/Object;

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
.end method

.method public constructor <init>(B)V
    .locals 1

    iput-byte p1, p0, Lcj7;->X:B

    sparse-switch p1, :sswitch_data_0

    .line 1017
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 1018
    iput-object p1, p0, Lcj7;->Y:Ljava/lang/Object;

    .line 1019
    iput-object p1, p0, Lcj7;->Z:Ljava/lang/Object;

    .line 1020
    iput-object p1, p0, Lcj7;->g0:Ljava/lang/Object;

    .line 1021
    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lcj7;->h0:Ljava/lang/Object;

    return-void

    .line 1022
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1023
    new-instance p1, Le23;

    const/16 v0, 0x15

    invoke-direct {p1, p0, v0}, Le23;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lcj7;->g0:Ljava/lang/Object;

    return-void

    .line 1024
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1025
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcj7;->Y:Ljava/lang/Object;

    .line 1026
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcj7;->Z:Ljava/lang/Object;

    .line 1027
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcj7;->g0:Ljava/lang/Object;

    return-void

    .line 1028
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0xa

    .line 1029
    new-array v0, p1, [I

    .line 1030
    iput-object v0, p0, Lcj7;->Y:Ljava/lang/Object;

    .line 1031
    new-array v0, p1, [I

    .line 1032
    iput-object v0, p0, Lcj7;->Z:Ljava/lang/Object;

    .line 1033
    new-array v0, p1, [I

    .line 1034
    iput-object v0, p0, Lcj7;->g0:Ljava/lang/Object;

    .line 1035
    new-array p1, p1, [I

    .line 1036
    iput-object p1, p0, Lcj7;->h0:Ljava/lang/Object;

    return-void

    .line 1037
    :sswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1038
    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lcj7;->h0:Ljava/lang/Object;

    .line 1039
    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lcj7;->Z:Ljava/lang/Object;

    .line 1040
    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lcj7;->g0:Ljava/lang/Object;

    return-void

    .line 1041
    :sswitch_4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1042
    new-instance p1, Ld16;

    const/16 v0, 0xa

    invoke-direct {p1, v0}, Ld16;-><init>(I)V

    iput-object p1, p0, Lcj7;->Y:Ljava/lang/Object;

    .line 1043
    new-instance p1, Lno7;

    const/4 v0, 0x0

    .line 1044
    invoke-direct {p1, v0}, Lno7;-><init>(I)V

    .line 1045
    iput-object p1, p0, Lcj7;->Z:Ljava/lang/Object;

    .line 1046
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcj7;->g0:Ljava/lang/Object;

    .line 1047
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lcj7;->h0:Ljava/lang/Object;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0xe -> :sswitch_4
        0xf -> :sswitch_3
        0x11 -> :sswitch_2
        0x13 -> :sswitch_1
        0x18 -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(BZ)V
    .locals 0

    .line 967
    iput-byte p1, p0, Lcj7;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lag5;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/16 v2, 0x1a

    .line 6
    .line 7
    iput-byte v2, v0, Lcj7;->X:B

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v3, Landroid/os/Bundle;

    .line 13
    .line 14
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v3, v0, Lcj7;->h0:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object v1, v0, Lcj7;->g0:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v3, v1, Lag5;->a:Landroid/content/Context;

    .line 22
    .line 23
    iget-object v4, v1, Lag5;->w:Ljava/util/ArrayList;

    .line 24
    .line 25
    iget-object v5, v1, Lag5;->c:Ljava/util/ArrayList;

    .line 26
    .line 27
    iget-object v6, v1, Lag5;->d:Ljava/util/ArrayList;

    .line 28
    .line 29
    iput-object v3, v0, Lcj7;->Y:Ljava/lang/Object;

    .line 30
    .line 31
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 32
    .line 33
    if-lt v7, v2, :cond_0

    .line 34
    .line 35
    iget-object v7, v1, Lag5;->t:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v3, v7}, Lfm3;->l(Landroid/content/Context;Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    iput-object v7, v0, Lcj7;->Z:Ljava/lang/Object;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    new-instance v7, Landroid/app/Notification$Builder;

    .line 45
    .line 46
    invoke-direct {v7, v3}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;)V

    .line 47
    .line 48
    .line 49
    iput-object v7, v0, Lcj7;->Z:Ljava/lang/Object;

    .line 50
    .line 51
    :goto_0
    iget-object v8, v1, Lag5;->v:Landroid/app/Notification;

    .line 52
    .line 53
    iget-wide v9, v8, Landroid/app/Notification;->when:J

    .line 54
    .line 55
    invoke-virtual {v7, v9, v10}, Landroid/app/Notification$Builder;->setWhen(J)Landroid/app/Notification$Builder;

    .line 56
    .line 57
    .line 58
    move-result-object v9

    .line 59
    iget v10, v8, Landroid/app/Notification;->icon:I

    .line 60
    .line 61
    iget v11, v8, Landroid/app/Notification;->iconLevel:I

    .line 62
    .line 63
    invoke-virtual {v9, v10, v11}, Landroid/app/Notification$Builder;->setSmallIcon(II)Landroid/app/Notification$Builder;

    .line 64
    .line 65
    .line 66
    move-result-object v9

    .line 67
    iget-object v10, v8, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 68
    .line 69
    invoke-virtual {v9, v10}, Landroid/app/Notification$Builder;->setContent(Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    .line 70
    .line 71
    .line 72
    move-result-object v9

    .line 73
    iget-object v10, v8, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    .line 74
    .line 75
    const/4 v11, 0x0

    .line 76
    invoke-virtual {v9, v10, v11}, Landroid/app/Notification$Builder;->setTicker(Ljava/lang/CharSequence;Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    .line 77
    .line 78
    .line 79
    move-result-object v9

    .line 80
    iget-object v10, v8, Landroid/app/Notification;->vibrate:[J

    .line 81
    .line 82
    invoke-virtual {v9, v10}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    .line 83
    .line 84
    .line 85
    move-result-object v9

    .line 86
    iget v10, v8, Landroid/app/Notification;->ledARGB:I

    .line 87
    .line 88
    iget v12, v8, Landroid/app/Notification;->ledOnMS:I

    .line 89
    .line 90
    iget v13, v8, Landroid/app/Notification;->ledOffMS:I

    .line 91
    .line 92
    invoke-virtual {v9, v10, v12, v13}, Landroid/app/Notification$Builder;->setLights(III)Landroid/app/Notification$Builder;

    .line 93
    .line 94
    .line 95
    move-result-object v9

    .line 96
    iget v10, v8, Landroid/app/Notification;->flags:I

    .line 97
    .line 98
    and-int/lit8 v10, v10, 0x2

    .line 99
    .line 100
    const/4 v12, 0x0

    .line 101
    const/4 v13, 0x1

    .line 102
    if-eqz v10, :cond_1

    .line 103
    .line 104
    move v10, v13

    .line 105
    goto :goto_1

    .line 106
    :cond_1
    move v10, v12

    .line 107
    :goto_1
    invoke-virtual {v9, v10}, Landroid/app/Notification$Builder;->setOngoing(Z)Landroid/app/Notification$Builder;

    .line 108
    .line 109
    .line 110
    move-result-object v9

    .line 111
    iget v10, v8, Landroid/app/Notification;->flags:I

    .line 112
    .line 113
    and-int/lit8 v10, v10, 0x8

    .line 114
    .line 115
    if-eqz v10, :cond_2

    .line 116
    .line 117
    move v10, v13

    .line 118
    goto :goto_2

    .line 119
    :cond_2
    move v10, v12

    .line 120
    :goto_2
    invoke-virtual {v9, v10}, Landroid/app/Notification$Builder;->setOnlyAlertOnce(Z)Landroid/app/Notification$Builder;

    .line 121
    .line 122
    .line 123
    move-result-object v9

    .line 124
    iget v10, v8, Landroid/app/Notification;->flags:I

    .line 125
    .line 126
    and-int/lit8 v10, v10, 0x10

    .line 127
    .line 128
    if-eqz v10, :cond_3

    .line 129
    .line 130
    move v10, v13

    .line 131
    goto :goto_3

    .line 132
    :cond_3
    move v10, v12

    .line 133
    :goto_3
    invoke-virtual {v9, v10}, Landroid/app/Notification$Builder;->setAutoCancel(Z)Landroid/app/Notification$Builder;

    .line 134
    .line 135
    .line 136
    move-result-object v9

    .line 137
    iget v10, v8, Landroid/app/Notification;->defaults:I

    .line 138
    .line 139
    invoke-virtual {v9, v10}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    .line 140
    .line 141
    .line 142
    move-result-object v9

    .line 143
    iget-object v10, v1, Lag5;->e:Ljava/lang/CharSequence;

    .line 144
    .line 145
    invoke-virtual {v9, v10}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 146
    .line 147
    .line 148
    move-result-object v9

    .line 149
    iget-object v10, v1, Lag5;->f:Ljava/lang/CharSequence;

    .line 150
    .line 151
    invoke-virtual {v9, v10}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 152
    .line 153
    .line 154
    move-result-object v9

    .line 155
    invoke-virtual {v9, v11}, Landroid/app/Notification$Builder;->setContentInfo(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 156
    .line 157
    .line 158
    move-result-object v9

    .line 159
    iget-object v10, v1, Lag5;->g:Landroid/app/PendingIntent;

    .line 160
    .line 161
    invoke-virtual {v9, v10}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    .line 162
    .line 163
    .line 164
    move-result-object v9

    .line 165
    iget-object v10, v8, Landroid/app/Notification;->deleteIntent:Landroid/app/PendingIntent;

    .line 166
    .line 167
    invoke-virtual {v9, v10}, Landroid/app/Notification$Builder;->setDeleteIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    .line 168
    .line 169
    .line 170
    move-result-object v9

    .line 171
    iget v10, v8, Landroid/app/Notification;->flags:I

    .line 172
    .line 173
    and-int/lit16 v10, v10, 0x80

    .line 174
    .line 175
    if-nez v10, :cond_4

    .line 176
    .line 177
    move v13, v12

    .line 178
    :cond_4
    invoke-virtual {v9, v11, v13}, Landroid/app/Notification$Builder;->setFullScreenIntent(Landroid/app/PendingIntent;Z)Landroid/app/Notification$Builder;

    .line 179
    .line 180
    .line 181
    move-result-object v9

    .line 182
    iget v10, v1, Lag5;->i:I

    .line 183
    .line 184
    invoke-virtual {v9, v10}, Landroid/app/Notification$Builder;->setNumber(I)Landroid/app/Notification$Builder;

    .line 185
    .line 186
    .line 187
    move-result-object v9

    .line 188
    iget-byte v10, v1, Lag5;->m:B

    .line 189
    .line 190
    iget v13, v1, Lag5;->n:I

    .line 191
    .line 192
    invoke-virtual {v9, v10, v13, v12}, Landroid/app/Notification$Builder;->setProgress(IIZ)Landroid/app/Notification$Builder;

    .line 193
    .line 194
    .line 195
    iget-object v9, v1, Lag5;->h:Landroidx/core/graphics/drawable/IconCompat;

    .line 196
    .line 197
    if-nez v9, :cond_5

    .line 198
    .line 199
    move-object v3, v11

    .line 200
    goto :goto_4

    .line 201
    :cond_5
    invoke-static {v9, v3}, Lua5;->L(Landroidx/core/graphics/drawable/IconCompat;Landroid/content/Context;)Landroid/graphics/drawable/Icon;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    :goto_4
    invoke-virtual {v7, v3}, Landroid/app/Notification$Builder;->setLargeIcon(Landroid/graphics/drawable/Icon;)Landroid/app/Notification$Builder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v7, v11}, Landroid/app/Notification$Builder;->setSubText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    invoke-virtual {v3, v12}, Landroid/app/Notification$Builder;->setUsesChronometer(Z)Landroid/app/Notification$Builder;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    iget v7, v1, Lag5;->j:I

    .line 217
    .line 218
    invoke-virtual {v3, v7}, Landroid/app/Notification$Builder;->setPriority(I)Landroid/app/Notification$Builder;

    .line 219
    .line 220
    .line 221
    iget-object v3, v1, Lag5;->b:Ljava/util/ArrayList;

    .line 222
    .line 223
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 228
    .line 229
    .line 230
    move-result v7

    .line 231
    const-string v10, "android.support.allowGeneratedReplies"

    .line 232
    .line 233
    const-string v13, ""

    .line 234
    .line 235
    if-eqz v7, :cond_e

    .line 236
    .line 237
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v7

    .line 241
    check-cast v7, Lwf5;

    .line 242
    .line 243
    iget-object v15, v7, Lwf5;->b:Landroidx/core/graphics/drawable/IconCompat;

    .line 244
    .line 245
    if-nez v15, :cond_6

    .line 246
    .line 247
    iget v2, v7, Lwf5;->f:I

    .line 248
    .line 249
    if-eqz v2, :cond_6

    .line 250
    .line 251
    invoke-static {v11, v13, v2}, Landroidx/core/graphics/drawable/IconCompat;->b(Landroid/content/res/Resources;Ljava/lang/String;I)Landroidx/core/graphics/drawable/IconCompat;

    .line 252
    .line 253
    .line 254
    move-result-object v15

    .line 255
    iput-object v15, v7, Lwf5;->b:Landroidx/core/graphics/drawable/IconCompat;

    .line 256
    .line 257
    :cond_6
    iget-boolean v2, v7, Lwf5;->d:Z

    .line 258
    .line 259
    iget-object v13, v7, Lwf5;->a:Landroid/os/Bundle;

    .line 260
    .line 261
    new-instance v9, Landroid/app/Notification$Action$Builder;

    .line 262
    .line 263
    if-eqz v15, :cond_7

    .line 264
    .line 265
    invoke-static {v15, v11}, Lua5;->L(Landroidx/core/graphics/drawable/IconCompat;Landroid/content/Context;)Landroid/graphics/drawable/Icon;

    .line 266
    .line 267
    .line 268
    move-result-object v15

    .line 269
    move-object/from16 v16, v11

    .line 270
    .line 271
    goto :goto_6

    .line 272
    :cond_7
    move-object v15, v11

    .line 273
    move-object/from16 v16, v15

    .line 274
    .line 275
    :goto_6
    iget-object v11, v7, Lwf5;->g:Ljava/lang/CharSequence;

    .line 276
    .line 277
    iget-object v14, v7, Lwf5;->h:Landroid/app/PendingIntent;

    .line 278
    .line 279
    invoke-direct {v9, v15, v11, v14}, Landroid/app/Notification$Action$Builder;-><init>(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    .line 280
    .line 281
    .line 282
    iget-object v11, v7, Lwf5;->c:[Lxm6;

    .line 283
    .line 284
    if-eqz v11, :cond_9

    .line 285
    .line 286
    array-length v14, v11

    .line 287
    new-array v15, v14, [Landroid/app/RemoteInput;

    .line 288
    .line 289
    move/from16 v17, v12

    .line 290
    .line 291
    array-length v12, v11

    .line 292
    if-gtz v12, :cond_8

    .line 293
    .line 294
    move/from16 v11, v17

    .line 295
    .line 296
    :goto_7
    if-ge v11, v14, :cond_a

    .line 297
    .line 298
    aget-object v12, v15, v11

    .line 299
    .line 300
    invoke-virtual {v9, v12}, Landroid/app/Notification$Action$Builder;->addRemoteInput(Landroid/app/RemoteInput;)Landroid/app/Notification$Action$Builder;

    .line 301
    .line 302
    .line 303
    add-int/lit8 v11, v11, 0x1

    .line 304
    .line 305
    goto :goto_7

    .line 306
    :cond_8
    aget-object v0, v11, v17

    .line 307
    .line 308
    new-instance v0, Landroid/app/RemoteInput$Builder;

    .line 309
    .line 310
    throw v16

    .line 311
    :cond_9
    move/from16 v17, v12

    .line 312
    .line 313
    :cond_a
    new-instance v11, Landroid/os/Bundle;

    .line 314
    .line 315
    invoke-direct {v11, v13}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v11, v10, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v9, v2}, Landroid/app/Notification$Action$Builder;->setAllowGeneratedReplies(Z)Landroid/app/Notification$Action$Builder;

    .line 322
    .line 323
    .line 324
    const-string v2, "android.support.action.semanticAction"

    .line 325
    .line 326
    move/from16 v10, v17

    .line 327
    .line 328
    invoke-virtual {v11, v2, v10}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 329
    .line 330
    .line 331
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 332
    .line 333
    const/16 v10, 0x1c

    .line 334
    .line 335
    if-lt v2, v10, :cond_b

    .line 336
    .line 337
    invoke-static {v9}, Lum;->Z(Landroid/app/Notification$Action$Builder;)V

    .line 338
    .line 339
    .line 340
    :cond_b
    const/16 v10, 0x1d

    .line 341
    .line 342
    if-lt v2, v10, :cond_c

    .line 343
    .line 344
    invoke-static {v9}, Lla;->I(Landroid/app/Notification$Action$Builder;)V

    .line 345
    .line 346
    .line 347
    :cond_c
    const/16 v10, 0x1f

    .line 348
    .line 349
    if-lt v2, v10, :cond_d

    .line 350
    .line 351
    invoke-static {v9}, Lgc;->x(Landroid/app/Notification$Action$Builder;)V

    .line 352
    .line 353
    .line 354
    :cond_d
    const-string v2, "android.support.action.showsUserInterface"

    .line 355
    .line 356
    iget-boolean v7, v7, Lwf5;->e:Z

    .line 357
    .line 358
    invoke-virtual {v11, v2, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v9, v11}, Landroid/app/Notification$Action$Builder;->addExtras(Landroid/os/Bundle;)Landroid/app/Notification$Action$Builder;

    .line 362
    .line 363
    .line 364
    iget-object v2, v0, Lcj7;->Z:Ljava/lang/Object;

    .line 365
    .line 366
    check-cast v2, Landroid/app/Notification$Builder;

    .line 367
    .line 368
    invoke-virtual {v9}, Landroid/app/Notification$Action$Builder;->build()Landroid/app/Notification$Action;

    .line 369
    .line 370
    .line 371
    move-result-object v7

    .line 372
    invoke-virtual {v2, v7}, Landroid/app/Notification$Builder;->addAction(Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    .line 373
    .line 374
    .line 375
    move-object/from16 v11, v16

    .line 376
    .line 377
    const/4 v12, 0x0

    .line 378
    goto/16 :goto_5

    .line 379
    .line 380
    :cond_e
    move-object/from16 v16, v11

    .line 381
    .line 382
    iget-object v2, v1, Lag5;->q:Landroid/os/Bundle;

    .line 383
    .line 384
    if-eqz v2, :cond_f

    .line 385
    .line 386
    iget-object v3, v0, Lcj7;->h0:Ljava/lang/Object;

    .line 387
    .line 388
    check-cast v3, Landroid/os/Bundle;

    .line 389
    .line 390
    invoke-virtual {v3, v2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 391
    .line 392
    .line 393
    :cond_f
    iget-object v2, v0, Lcj7;->Z:Ljava/lang/Object;

    .line 394
    .line 395
    check-cast v2, Landroid/app/Notification$Builder;

    .line 396
    .line 397
    iget-boolean v3, v1, Lag5;->k:Z

    .line 398
    .line 399
    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setShowWhen(Z)Landroid/app/Notification$Builder;

    .line 400
    .line 401
    .line 402
    iget-object v2, v0, Lcj7;->Z:Ljava/lang/Object;

    .line 403
    .line 404
    check-cast v2, Landroid/app/Notification$Builder;

    .line 405
    .line 406
    iget-boolean v3, v1, Lag5;->o:Z

    .line 407
    .line 408
    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setLocalOnly(Z)Landroid/app/Notification$Builder;

    .line 409
    .line 410
    .line 411
    iget-object v2, v0, Lcj7;->Z:Ljava/lang/Object;

    .line 412
    .line 413
    check-cast v2, Landroid/app/Notification$Builder;

    .line 414
    .line 415
    move-object/from16 v3, v16

    .line 416
    .line 417
    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setGroup(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 418
    .line 419
    .line 420
    iget-object v2, v0, Lcj7;->Z:Ljava/lang/Object;

    .line 421
    .line 422
    check-cast v2, Landroid/app/Notification$Builder;

    .line 423
    .line 424
    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setSortKey(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 425
    .line 426
    .line 427
    iget-object v2, v0, Lcj7;->Z:Ljava/lang/Object;

    .line 428
    .line 429
    check-cast v2, Landroid/app/Notification$Builder;

    .line 430
    .line 431
    const/4 v3, 0x0

    .line 432
    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setGroupSummary(Z)Landroid/app/Notification$Builder;

    .line 433
    .line 434
    .line 435
    iget-object v2, v0, Lcj7;->Z:Ljava/lang/Object;

    .line 436
    .line 437
    check-cast v2, Landroid/app/Notification$Builder;

    .line 438
    .line 439
    iget-object v3, v1, Lag5;->p:Ljava/lang/String;

    .line 440
    .line 441
    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setCategory(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 442
    .line 443
    .line 444
    iget-object v2, v0, Lcj7;->Z:Ljava/lang/Object;

    .line 445
    .line 446
    check-cast v2, Landroid/app/Notification$Builder;

    .line 447
    .line 448
    iget v3, v1, Lag5;->r:I

    .line 449
    .line 450
    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setColor(I)Landroid/app/Notification$Builder;

    .line 451
    .line 452
    .line 453
    iget-object v2, v0, Lcj7;->Z:Ljava/lang/Object;

    .line 454
    .line 455
    check-cast v2, Landroid/app/Notification$Builder;

    .line 456
    .line 457
    iget v3, v1, Lag5;->s:I

    .line 458
    .line 459
    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setVisibility(I)Landroid/app/Notification$Builder;

    .line 460
    .line 461
    .line 462
    iget-object v2, v0, Lcj7;->Z:Ljava/lang/Object;

    .line 463
    .line 464
    check-cast v2, Landroid/app/Notification$Builder;

    .line 465
    .line 466
    const/4 v3, 0x0

    .line 467
    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setPublicVersion(Landroid/app/Notification;)Landroid/app/Notification$Builder;

    .line 468
    .line 469
    .line 470
    iget-object v2, v0, Lcj7;->Z:Ljava/lang/Object;

    .line 471
    .line 472
    check-cast v2, Landroid/app/Notification$Builder;

    .line 473
    .line 474
    iget-object v3, v8, Landroid/app/Notification;->sound:Landroid/net/Uri;

    .line 475
    .line 476
    iget-object v7, v8, Landroid/app/Notification;->audioAttributes:Landroid/media/AudioAttributes;

    .line 477
    .line 478
    invoke-virtual {v2, v3, v7}, Landroid/app/Notification$Builder;->setSound(Landroid/net/Uri;Landroid/media/AudioAttributes;)Landroid/app/Notification$Builder;

    .line 479
    .line 480
    .line 481
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 482
    .line 483
    const/16 v3, 0x1c

    .line 484
    .line 485
    if-ge v2, v3, :cond_13

    .line 486
    .line 487
    if-nez v5, :cond_10

    .line 488
    .line 489
    const/4 v2, 0x0

    .line 490
    goto :goto_8

    .line 491
    :cond_10
    new-instance v2, Ljava/util/ArrayList;

    .line 492
    .line 493
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 494
    .line 495
    .line 496
    move-result v3

    .line 497
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 501
    .line 502
    .line 503
    move-result-object v3

    .line 504
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 505
    .line 506
    .line 507
    move-result v7

    .line 508
    if-nez v7, :cond_12

    .line 509
    .line 510
    :goto_8
    if-eqz v2, :cond_13

    .line 511
    .line 512
    if-nez v4, :cond_11

    .line 513
    .line 514
    move-object v4, v2

    .line 515
    goto :goto_9

    .line 516
    :cond_11
    new-instance v3, Lwu;

    .line 517
    .line 518
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 519
    .line 520
    .line 521
    move-result v7

    .line 522
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 523
    .line 524
    .line 525
    move-result v8

    .line 526
    add-int/2addr v8, v7

    .line 527
    invoke-direct {v3, v8}, Lwu;-><init>(I)V

    .line 528
    .line 529
    .line 530
    invoke-virtual {v3, v2}, Lwu;->addAll(Ljava/util/Collection;)Z

    .line 531
    .line 532
    .line 533
    invoke-virtual {v3, v4}, Lwu;->addAll(Ljava/util/Collection;)Z

    .line 534
    .line 535
    .line 536
    new-instance v4, Ljava/util/ArrayList;

    .line 537
    .line 538
    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 539
    .line 540
    .line 541
    goto :goto_9

    .line 542
    :cond_12
    invoke-static {v3}, Lj57;->l(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    throw v0

    .line 547
    :cond_13
    :goto_9
    if-eqz v4, :cond_14

    .line 548
    .line 549
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 550
    .line 551
    .line 552
    move-result v2

    .line 553
    if-nez v2, :cond_14

    .line 554
    .line 555
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 556
    .line 557
    .line 558
    move-result-object v2

    .line 559
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 560
    .line 561
    .line 562
    move-result v3

    .line 563
    if-eqz v3, :cond_14

    .line 564
    .line 565
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v3

    .line 569
    check-cast v3, Ljava/lang/String;

    .line 570
    .line 571
    iget-object v4, v0, Lcj7;->Z:Ljava/lang/Object;

    .line 572
    .line 573
    check-cast v4, Landroid/app/Notification$Builder;

    .line 574
    .line 575
    invoke-virtual {v4, v3}, Landroid/app/Notification$Builder;->addPerson(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 576
    .line 577
    .line 578
    goto :goto_a

    .line 579
    :cond_14
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 580
    .line 581
    .line 582
    move-result v2

    .line 583
    if-lez v2, :cond_1d

    .line 584
    .line 585
    iget-object v2, v1, Lag5;->q:Landroid/os/Bundle;

    .line 586
    .line 587
    if-nez v2, :cond_15

    .line 588
    .line 589
    new-instance v2, Landroid/os/Bundle;

    .line 590
    .line 591
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 592
    .line 593
    .line 594
    iput-object v2, v1, Lag5;->q:Landroid/os/Bundle;

    .line 595
    .line 596
    :cond_15
    const-string v3, "android.car.EXTENSIONS"

    .line 597
    .line 598
    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 599
    .line 600
    .line 601
    move-result-object v2

    .line 602
    if-nez v2, :cond_16

    .line 603
    .line 604
    new-instance v2, Landroid/os/Bundle;

    .line 605
    .line 606
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 607
    .line 608
    .line 609
    :cond_16
    new-instance v4, Landroid/os/Bundle;

    .line 610
    .line 611
    invoke-direct {v4, v2}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 612
    .line 613
    .line 614
    new-instance v7, Landroid/os/Bundle;

    .line 615
    .line 616
    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    .line 617
    .line 618
    .line 619
    const/4 v8, 0x0

    .line 620
    :goto_b
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 621
    .line 622
    .line 623
    move-result v9

    .line 624
    if-ge v8, v9, :cond_1b

    .line 625
    .line 626
    invoke-static {v8}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 627
    .line 628
    .line 629
    move-result-object v9

    .line 630
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    move-result-object v11

    .line 634
    check-cast v11, Lwf5;

    .line 635
    .line 636
    new-instance v12, Landroid/os/Bundle;

    .line 637
    .line 638
    invoke-direct {v12}, Landroid/os/Bundle;-><init>()V

    .line 639
    .line 640
    .line 641
    iget-object v14, v11, Lwf5;->b:Landroidx/core/graphics/drawable/IconCompat;

    .line 642
    .line 643
    if-nez v14, :cond_17

    .line 644
    .line 645
    iget v15, v11, Lwf5;->f:I

    .line 646
    .line 647
    if-eqz v15, :cond_17

    .line 648
    .line 649
    move-object/from16 v18, v5

    .line 650
    .line 651
    const/4 v5, 0x0

    .line 652
    invoke-static {v5, v13, v15}, Landroidx/core/graphics/drawable/IconCompat;->b(Landroid/content/res/Resources;Ljava/lang/String;I)Landroidx/core/graphics/drawable/IconCompat;

    .line 653
    .line 654
    .line 655
    move-result-object v14

    .line 656
    iput-object v14, v11, Lwf5;->b:Landroidx/core/graphics/drawable/IconCompat;

    .line 657
    .line 658
    goto :goto_c

    .line 659
    :cond_17
    move-object/from16 v18, v5

    .line 660
    .line 661
    :goto_c
    iget-object v5, v11, Lwf5;->a:Landroid/os/Bundle;

    .line 662
    .line 663
    if-eqz v14, :cond_18

    .line 664
    .line 665
    invoke-virtual {v14}, Landroidx/core/graphics/drawable/IconCompat;->c()I

    .line 666
    .line 667
    .line 668
    move-result v14

    .line 669
    goto :goto_d

    .line 670
    :cond_18
    const/4 v14, 0x0

    .line 671
    :goto_d
    const-string v15, "icon"

    .line 672
    .line 673
    invoke-virtual {v12, v15, v14}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 674
    .line 675
    .line 676
    const-string v14, "title"

    .line 677
    .line 678
    iget-object v15, v11, Lwf5;->g:Ljava/lang/CharSequence;

    .line 679
    .line 680
    invoke-virtual {v12, v14, v15}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 681
    .line 682
    .line 683
    const-string v14, "actionIntent"

    .line 684
    .line 685
    iget-object v15, v11, Lwf5;->h:Landroid/app/PendingIntent;

    .line 686
    .line 687
    invoke-virtual {v12, v14, v15}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 688
    .line 689
    .line 690
    new-instance v14, Landroid/os/Bundle;

    .line 691
    .line 692
    invoke-direct {v14, v5}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 693
    .line 694
    .line 695
    iget-boolean v5, v11, Lwf5;->d:Z

    .line 696
    .line 697
    invoke-virtual {v14, v10, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 698
    .line 699
    .line 700
    const-string v5, "extras"

    .line 701
    .line 702
    invoke-virtual {v12, v5, v14}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 703
    .line 704
    .line 705
    iget-object v5, v11, Lwf5;->c:[Lxm6;

    .line 706
    .line 707
    if-nez v5, :cond_19

    .line 708
    .line 709
    const/4 v14, 0x0

    .line 710
    goto :goto_e

    .line 711
    :cond_19
    array-length v14, v5

    .line 712
    new-array v14, v14, [Landroid/os/Bundle;

    .line 713
    .line 714
    array-length v15, v5

    .line 715
    if-gtz v15, :cond_1a

    .line 716
    .line 717
    :goto_e
    const-string v5, "remoteInputs"

    .line 718
    .line 719
    invoke-virtual {v12, v5, v14}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    .line 720
    .line 721
    .line 722
    const-string v5, "showsUserInterface"

    .line 723
    .line 724
    iget-boolean v11, v11, Lwf5;->e:Z

    .line 725
    .line 726
    invoke-virtual {v12, v5, v11}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 727
    .line 728
    .line 729
    const-string v5, "semanticAction"

    .line 730
    .line 731
    const/4 v11, 0x0

    .line 732
    invoke-virtual {v12, v5, v11}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 733
    .line 734
    .line 735
    invoke-virtual {v7, v9, v12}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 736
    .line 737
    .line 738
    add-int/lit8 v8, v8, 0x1

    .line 739
    .line 740
    move-object/from16 v5, v18

    .line 741
    .line 742
    goto :goto_b

    .line 743
    :cond_1a
    const/4 v11, 0x0

    .line 744
    aget-object v0, v5, v11

    .line 745
    .line 746
    new-instance v0, Landroid/os/Bundle;

    .line 747
    .line 748
    const/16 v16, 0x0

    .line 749
    .line 750
    throw v16

    .line 751
    :cond_1b
    move-object/from16 v18, v5

    .line 752
    .line 753
    const-string v5, "invisible_actions"

    .line 754
    .line 755
    invoke-virtual {v2, v5, v7}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 756
    .line 757
    .line 758
    invoke-virtual {v4, v5, v7}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 759
    .line 760
    .line 761
    iget-object v5, v1, Lag5;->q:Landroid/os/Bundle;

    .line 762
    .line 763
    if-nez v5, :cond_1c

    .line 764
    .line 765
    new-instance v5, Landroid/os/Bundle;

    .line 766
    .line 767
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 768
    .line 769
    .line 770
    iput-object v5, v1, Lag5;->q:Landroid/os/Bundle;

    .line 771
    .line 772
    :cond_1c
    invoke-virtual {v5, v3, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 773
    .line 774
    .line 775
    iget-object v2, v0, Lcj7;->h0:Ljava/lang/Object;

    .line 776
    .line 777
    check-cast v2, Landroid/os/Bundle;

    .line 778
    .line 779
    invoke-virtual {v2, v3, v4}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 780
    .line 781
    .line 782
    goto :goto_f

    .line 783
    :cond_1d
    move-object/from16 v18, v5

    .line 784
    .line 785
    :goto_f
    iget-object v2, v0, Lcj7;->Z:Ljava/lang/Object;

    .line 786
    .line 787
    check-cast v2, Landroid/app/Notification$Builder;

    .line 788
    .line 789
    iget-object v3, v1, Lag5;->q:Landroid/os/Bundle;

    .line 790
    .line 791
    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setExtras(Landroid/os/Bundle;)Landroid/app/Notification$Builder;

    .line 792
    .line 793
    .line 794
    iget-object v2, v0, Lcj7;->Z:Ljava/lang/Object;

    .line 795
    .line 796
    check-cast v2, Landroid/app/Notification$Builder;

    .line 797
    .line 798
    const/4 v3, 0x0

    .line 799
    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setRemoteInputHistory([Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 800
    .line 801
    .line 802
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 803
    .line 804
    const/16 v3, 0x1a

    .line 805
    .line 806
    if-lt v2, v3, :cond_1e

    .line 807
    .line 808
    iget-object v3, v0, Lcj7;->Z:Ljava/lang/Object;

    .line 809
    .line 810
    check-cast v3, Landroid/app/Notification$Builder;

    .line 811
    .line 812
    invoke-static {v3}, Lfm3;->S(Landroid/app/Notification$Builder;)V

    .line 813
    .line 814
    .line 815
    iget-object v3, v0, Lcj7;->Z:Ljava/lang/Object;

    .line 816
    .line 817
    check-cast v3, Landroid/app/Notification$Builder;

    .line 818
    .line 819
    invoke-static {v3}, Lfm3;->d0(Landroid/app/Notification$Builder;)V

    .line 820
    .line 821
    .line 822
    iget-object v3, v0, Lcj7;->Z:Ljava/lang/Object;

    .line 823
    .line 824
    check-cast v3, Landroid/app/Notification$Builder;

    .line 825
    .line 826
    invoke-static {v3}, Lfm3;->e0(Landroid/app/Notification$Builder;)V

    .line 827
    .line 828
    .line 829
    iget-object v3, v0, Lcj7;->Z:Ljava/lang/Object;

    .line 830
    .line 831
    check-cast v3, Landroid/app/Notification$Builder;

    .line 832
    .line 833
    invoke-static {v3}, Lfm3;->f0(Landroid/app/Notification$Builder;)V

    .line 834
    .line 835
    .line 836
    iget-object v3, v0, Lcj7;->Z:Ljava/lang/Object;

    .line 837
    .line 838
    check-cast v3, Landroid/app/Notification$Builder;

    .line 839
    .line 840
    invoke-static {v3}, Lfm3;->W(Landroid/app/Notification$Builder;)V

    .line 841
    .line 842
    .line 843
    iget-object v3, v1, Lag5;->t:Ljava/lang/String;

    .line 844
    .line 845
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 846
    .line 847
    .line 848
    move-result v3

    .line 849
    if-nez v3, :cond_1e

    .line 850
    .line 851
    iget-object v3, v0, Lcj7;->Z:Ljava/lang/Object;

    .line 852
    .line 853
    check-cast v3, Landroid/app/Notification$Builder;

    .line 854
    .line 855
    const/4 v5, 0x0

    .line 856
    invoke-virtual {v3, v5}, Landroid/app/Notification$Builder;->setSound(Landroid/net/Uri;)Landroid/app/Notification$Builder;

    .line 857
    .line 858
    .line 859
    move-result-object v3

    .line 860
    const/4 v10, 0x0

    .line 861
    invoke-virtual {v3, v10}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    .line 862
    .line 863
    .line 864
    move-result-object v3

    .line 865
    invoke-virtual {v3, v10, v10, v10}, Landroid/app/Notification$Builder;->setLights(III)Landroid/app/Notification$Builder;

    .line 866
    .line 867
    .line 868
    move-result-object v3

    .line 869
    invoke-virtual {v3, v5}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    .line 870
    .line 871
    .line 872
    :cond_1e
    const/16 v3, 0x1c

    .line 873
    .line 874
    if-lt v2, v3, :cond_1f

    .line 875
    .line 876
    invoke-virtual/range {v18 .. v18}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 877
    .line 878
    .line 879
    move-result-object v3

    .line 880
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 881
    .line 882
    .line 883
    move-result v4

    .line 884
    if-eqz v4, :cond_1f

    .line 885
    .line 886
    invoke-static {v3}, Lj57;->l(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 887
    .line 888
    .line 889
    move-result-object v0

    .line 890
    throw v0

    .line 891
    :cond_1f
    const/16 v10, 0x1d

    .line 892
    .line 893
    if-lt v2, v10, :cond_20

    .line 894
    .line 895
    iget-object v3, v0, Lcj7;->Z:Ljava/lang/Object;

    .line 896
    .line 897
    check-cast v3, Landroid/app/Notification$Builder;

    .line 898
    .line 899
    iget-boolean v1, v1, Lag5;->u:Z

    .line 900
    .line 901
    invoke-static {v3, v1}, Lla;->G(Landroid/app/Notification$Builder;Z)V

    .line 902
    .line 903
    .line 904
    iget-object v1, v0, Lcj7;->Z:Ljava/lang/Object;

    .line 905
    .line 906
    check-cast v1, Landroid/app/Notification$Builder;

    .line 907
    .line 908
    invoke-static {v1}, Lla;->H(Landroid/app/Notification$Builder;)V

    .line 909
    .line 910
    .line 911
    :cond_20
    const/16 v1, 0x24

    .line 912
    .line 913
    if-lt v2, v1, :cond_21

    .line 914
    .line 915
    iget-object v0, v0, Lcj7;->Z:Ljava/lang/Object;

    .line 916
    .line 917
    check-cast v0, Landroid/app/Notification$Builder;

    .line 918
    .line 919
    invoke-static {v0}, Le4;->f(Landroid/app/Notification$Builder;)V

    .line 920
    .line 921
    .line 922
    :cond_21
    return-void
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

.method public constructor <init>(Landroid/content/Context;B)V
    .locals 2

    iput-byte p2, p0, Lcj7;->X:B

    packed-switch p2, :pswitch_data_0

    .line 973
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 974
    sget-object p2, Lsk9;->u0:Ljava/lang/Object;

    monitor-enter p2

    .line 975
    :try_start_0
    sget-object v0, Lsk9;->s0:Lsk9;

    if-eqz v0, :cond_0

    .line 976
    monitor-exit p2

    goto :goto_0

    .line 977
    :cond_0
    sget-object v0, Lsk9;->t0:Lsk9;

    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    if-eqz v0, :cond_1

    .line 978
    iget-object p1, v0, Lsk9;->i0:Lm21;

    .line 979
    iput-object p1, p0, Lcj7;->Y:Ljava/lang/Object;

    .line 980
    iget-object p1, v0, Lsk9;->k0:Lvk9;

    .line 981
    iput-object p1, p0, Lcj7;->Z:Ljava/lang/Object;

    goto :goto_2

    .line 982
    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    .line 983
    instance-of p2, p1, Lsu/happ/proxyutility/HappApplication;

    if-eqz p2, :cond_2

    .line 984
    check-cast p1, Lsu/happ/proxyutility/HappApplication;

    .line 985
    invoke-virtual {p1}, Lsu/happ/proxyutility/HappApplication;->j()Lm21;

    move-result-object p1

    iput-object p1, p0, Lcj7;->Y:Ljava/lang/Object;

    goto :goto_1

    .line 986
    :cond_2
    new-instance p2, Lcy0;

    const/4 v0, 0x4

    const/4 v1, 0x0

    .line 987
    invoke-direct {p2, v0, v1}, Lcy0;-><init>(BZ)V

    .line 988
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    .line 989
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 990
    iput-object p1, p2, Lcy0;->Z:Ljava/lang/Object;

    .line 991
    new-instance p1, Lm21;

    invoke-direct {p1, p2}, Lm21;-><init>(Lcy0;)V

    .line 992
    iput-object p1, p0, Lcj7;->Y:Ljava/lang/Object;

    .line 993
    :goto_1
    new-instance p2, Lvk9;

    .line 994
    iget-object p1, p1, Lm21;->Z:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/Executor;

    .line 995
    invoke-direct {p2, p1}, Lvk9;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object p2, p0, Lcj7;->Z:Ljava/lang/Object;

    .line 996
    :goto_2
    new-instance p1, Lk25;

    const/16 p2, 0x12

    .line 997
    invoke-direct {p1, p2}, Lk25;-><init>(B)V

    .line 998
    iput-object p1, p0, Lcj7;->g0:Ljava/lang/Object;

    .line 999
    new-instance p1, Lk25;

    const/16 p2, 0x11

    .line 1000
    invoke-direct {p1, p2}, Lk25;-><init>(B)V

    .line 1001
    iput-object p1, p0, Lcj7;->h0:Ljava/lang/Object;

    return-void

    .line 1002
    :goto_3
    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_3

    .line 1003
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1004
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    .line 1005
    iput-object p1, p0, Lcj7;->Y:Ljava/lang/Object;

    .line 1006
    sget-object p1, Lvd3;->f:Lvd3;

    iput-object p1, p0, Lcj7;->Z:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 1007
    iput-object p1, p0, Lcj7;->g0:Ljava/lang/Object;

    .line 1008
    new-instance p1, Llc2;

    invoke-direct {p1}, Llc2;-><init>()V

    iput-object p1, p0, Lcj7;->h0:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    const/16 v0, 0x15

    iput-byte v0, p0, Lcj7;->X:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 924
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 925
    sget v0, Lwd6;->et_text:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lcj7;->Y:Ljava/lang/Object;

    .line 926
    sget v0, Lwd6;->btn_negative:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcj7;->Z:Ljava/lang/Object;

    .line 927
    sget v0, Lwd6;->btn_neutral:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcj7;->g0:Ljava/lang/Object;

    .line 928
    sget v0, Lwd6;->btn_positive:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Lcj7;->h0:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ld96;Lxa5;Lfc0;Lm41;)V
    .locals 1

    const/16 v0, 0x1d

    iput-byte v0, p0, Lcj7;->X:B

    .line 937
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 938
    iput-object p2, p0, Lcj7;->Y:Ljava/lang/Object;

    .line 939
    iput-object p3, p0, Lcj7;->Z:Ljava/lang/Object;

    .line 940
    iput-object p4, p0, Lcj7;->g0:Ljava/lang/Object;

    .line 941
    iget-object p1, p1, Ld96;->j0:Ljava/util/List;

    .line 942
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p2, 0xa

    .line 943
    invoke-static {p1, p2}, Liz0;->i0(Ljava/lang/Iterable;I)I

    move-result p2

    invoke-static {p2}, Lzy4;->a0(I)I

    move-result p2

    const/16 p3, 0x10

    if-ge p2, p3, :cond_0

    move p2, p3

    .line 944
    :cond_0
    new-instance p3, Ljava/util/LinkedHashMap;

    invoke-direct {p3, p2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 945
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    .line 946
    move-object p4, p2

    check-cast p4, Li86;

    .line 947
    iget-object v0, p0, Lcj7;->Y:Ljava/lang/Object;

    check-cast v0, Lxa5;

    .line 948
    iget p4, p4, Li86;->h0:I

    .line 949
    invoke-static {v0, p4}, Lh91;->x(Lwa5;I)Lcw0;

    move-result-object p4

    .line 950
    invoke-interface {p3, p4, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 951
    :cond_1
    iput-object p3, p0, Lcj7;->h0:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Leq;Lh25;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lcj7;->X:B

    .line 1009
    iput-object p1, p0, Lcj7;->h0:Ljava/lang/Object;

    iput-byte v0, p0, Lcj7;->X:B

    .line 1010
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcj7;->g0:Ljava/lang/Object;

    iput-object p2, p0, Lcj7;->Y:Ljava/lang/Object;

    .line 1011
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcj7;->Z:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lg57;Lva5;Lgs8;)V
    .locals 1

    const/4 v0, 0x7

    iput-byte v0, p0, Lcj7;->X:B

    .line 1055
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1056
    iput-object p1, p0, Lcj7;->Z:Ljava/lang/Object;

    iput-object p2, p0, Lcj7;->g0:Ljava/lang/Object;

    iput-object p3, p0, Lcj7;->h0:Ljava/lang/Object;

    .line 1057
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcj7;->Y:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lgs8;Lcj7;Ljava/util/ArrayList;)V
    .locals 1

    const/4 v0, 0x6

    iput-byte v0, p0, Lcj7;->X:B

    .line 1058
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1059
    iput-object p1, p0, Lcj7;->Z:Ljava/lang/Object;

    iput-object p2, p0, Lcj7;->g0:Ljava/lang/Object;

    iput-object p3, p0, Lcj7;->h0:Ljava/lang/Object;

    .line 1060
    iput-object p1, p0, Lcj7;->Y:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lhm0;)V
    .locals 2

    const/16 v0, 0x1c

    iput-byte v0, p0, Lcj7;->X:B

    .line 952
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 953
    iput-object p1, p0, Lcj7;->Y:Ljava/lang/Object;

    .line 954
    const-class v0, Landroidx/camera/camera2/compat/quirk/ExcludedSupportedSizesQuirk;

    .line 955
    invoke-static {}, Ltq1;->a()Lac6;

    move-result-object v1

    invoke-virtual {v1, v0}, Lac6;->b(Ljava/lang/Class;)Lxb6;

    move-result-object v0

    .line 956
    check-cast v0, Landroidx/camera/camera2/compat/quirk/ExcludedSupportedSizesQuirk;

    iput-object v0, p0, Lcj7;->Z:Ljava/lang/Object;

    .line 957
    const-class v0, Landroidx/camera/camera2/compat/quirk/ExtraSupportedOutputSizeQuirk;

    .line 958
    invoke-static {}, Ltq1;->a()Lac6;

    move-result-object v1

    invoke-virtual {v1, v0}, Lac6;->b(Ljava/lang/Class;)Lxb6;

    move-result-object v0

    .line 959
    check-cast v0, Landroidx/camera/camera2/compat/quirk/ExtraSupportedOutputSizeQuirk;

    iput-object v0, p0, Lcj7;->g0:Ljava/lang/Object;

    .line 960
    new-instance v0, Lcy0;

    invoke-direct {v0, p1}, Lcy0;-><init>(Lhm0;)V

    iput-object v0, p0, Lcj7;->h0:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lin0;Lrk0;Lwo0;Lu18;)V
    .locals 1

    const/16 v0, 0x9

    iput-byte v0, p0, Lcj7;->X:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 969
    iput-object p1, p0, Lcj7;->Y:Ljava/lang/Object;

    .line 970
    iput-object p2, p0, Lcj7;->Z:Ljava/lang/Object;

    .line 971
    iput-object p3, p0, Lcj7;->g0:Ljava/lang/Object;

    .line 972
    iput-object p4, p0, Lcj7;->h0:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 923
    iput-byte p5, p0, Lcj7;->X:B

    iput-object p1, p0, Lcj7;->Y:Ljava/lang/Object;

    iput-object p2, p0, Lcj7;->Z:Ljava/lang/Object;

    iput-object p3, p0, Lcj7;->g0:Ljava/lang/Object;

    iput-object p4, p0, Lcj7;->h0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/net/Socket;)V
    .locals 1

    const/16 v0, 0xc

    iput-byte v0, p0, Lcj7;->X:B

    .line 963
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcj7;->Y:Ljava/lang/Object;

    .line 964
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, Lcj7;->Z:Ljava/lang/Object;

    .line 965
    new-instance p1, Lrj1;

    invoke-direct {p1, p0}, Lrj1;-><init>(Lcj7;)V

    iput-object p1, p0, Lcj7;->g0:Ljava/lang/Object;

    .line 966
    new-instance p1, Lqj1;

    invoke-direct {p1, p0}, Lqj1;-><init>(Lcj7;)V

    iput-object p1, p0, Lcj7;->h0:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/net/URL;Lry;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0xa

    iput-byte v0, p0, Lcj7;->X:B

    .line 1088
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1089
    iput-object p1, p0, Lcj7;->Z:Ljava/lang/Object;

    .line 1090
    iput-object p2, p0, Lcj7;->g0:Ljava/lang/Object;

    .line 1091
    iput-object p3, p0, Lcj7;->h0:Ljava/lang/Object;

    .line 1092
    iput-object p4, p0, Lcj7;->Y:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljq3;Lhy8;Ldc4;)V
    .locals 1

    const/16 v0, 0x17

    iput-byte v0, p0, Lcj7;->X:B

    .line 1012
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1013
    iput-object p1, p0, Lcj7;->Y:Ljava/lang/Object;

    .line 1014
    iput-object p2, p0, Lcj7;->Z:Ljava/lang/Object;

    .line 1015
    iput-object p3, p0, Lcj7;->g0:Ljava/lang/Object;

    .line 1016
    new-instance p1, Lpq2;

    invoke-direct {p1, p0, p2}, Lpq2;-><init>(Lcj7;Lhy8;)V

    iput-object p1, p0, Lcj7;->h0:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmv2;)V
    .locals 1

    const/16 v0, 0x10

    iput-byte v0, p0, Lcj7;->X:B

    .line 961
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 962
    iput-object p1, p0, Lcj7;->Z:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lo34;Lti2;Lu62;Ljava/util/ArrayList;)V
    .locals 1

    const/16 v0, 0x12

    iput-byte v0, p0, Lcj7;->X:B

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 929
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 930
    iput-object p1, p0, Lcj7;->Y:Ljava/lang/Object;

    .line 931
    iput-object p2, p0, Lcj7;->Z:Ljava/lang/Object;

    .line 932
    iput-object p3, p0, Lcj7;->g0:Ljava/lang/Object;

    .line 933
    iput-object p4, p0, Lcj7;->h0:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lup1;)V
    .locals 5

    const/16 v0, 0xd

    iput-byte v0, p0, Lcj7;->X:B

    .line 1061
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcj7;->h0:Ljava/lang/Object;

    .line 1062
    iget-object v0, p1, Lup1;->h0:Li86;

    .line 1063
    iget-object v0, v0, Li86;->w0:Ljava/util/List;

    .line 1064
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0xa

    .line 1065
    invoke-static {v0, v1}, Liz0;->i0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, Lzy4;->a0(I)I

    move-result v1

    const/16 v2, 0x10

    if-ge v1, v2, :cond_0

    move v1, v2

    .line 1066
    :cond_0
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 1067
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 1068
    move-object v3, v1

    check-cast v3, Lt86;

    .line 1069
    iget-object v4, p1, Lup1;->o0:Lvz;

    .line 1070
    iget-object v4, v4, Lvz;->b:Ljava/lang/Object;

    check-cast v4, Lwa5;

    .line 1071
    iget v3, v3, Lt86;->g0:I

    .line 1072
    invoke-static {v4, v3}, Lh91;->C(Lwa5;I)Lva5;

    move-result-object v3

    .line 1073
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 1074
    :cond_1
    iput-object v2, p0, Lcj7;->Y:Ljava/lang/Object;

    .line 1075
    iget-object p1, p0, Lcj7;->h0:Ljava/lang/Object;

    check-cast p1, Lup1;

    .line 1076
    iget-object v0, p1, Lup1;->o0:Lvz;

    .line 1077
    iget-object v0, v0, Lvz;->a:Ljava/lang/Object;

    check-cast v0, Lhp1;

    .line 1078
    iget-object v0, v0, Lhp1;->a:Lym4;

    .line 1079
    new-instance v1, Le3;

    const/4 v2, 0x5

    invoke-direct {v1, p0, p1, v2}, Le3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Lym4;->c(Lqs2;)Lw50;

    move-result-object p1

    iput-object p1, p0, Lcj7;->Z:Ljava/lang/Object;

    .line 1080
    iget-object p1, p0, Lcj7;->h0:Ljava/lang/Object;

    check-cast p1, Lup1;

    .line 1081
    iget-object p1, p1, Lup1;->o0:Lvz;

    .line 1082
    iget-object p1, p1, Lvz;->a:Ljava/lang/Object;

    check-cast p1, Lhp1;

    .line 1083
    iget-object p1, p1, Lhp1;->a:Lym4;

    .line 1084
    new-instance v0, Lg3;

    const/16 v1, 0x11

    invoke-direct {v0, p0, v1}, Lg3;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1085
    new-instance v1, Lwm4;

    .line 1086
    invoke-direct {v1, p1, v0}, Lvm4;-><init>(Lym4;Lns2;)V

    .line 1087
    iput-object v1, p0, Lcj7;->g0:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lya6;Ltp8;Ltt3;)V
    .locals 1

    const/16 v0, 0x8

    iput-byte v0, p0, Lcj7;->X:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1048
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1049
    iput-object p1, p0, Lcj7;->Y:Ljava/lang/Object;

    .line 1050
    iput-object p2, p0, Lcj7;->Z:Ljava/lang/Object;

    .line 1051
    iput-object p3, p0, Lcj7;->g0:Ljava/lang/Object;

    .line 1052
    new-instance p1, Lq0;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2, v0}, Lq0;-><init>(Ljava/lang/Object;Lb91;B)V

    .line 1053
    invoke-static {p1}, Luk9;->i(Lbt2;)Lmf0;

    move-result-object p1

    .line 1054
    iput-object p1, p0, Lcj7;->h0:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lym4;Lk65;)V
    .locals 1

    const/16 v0, 0x19

    iput-byte v0, p0, Lcj7;->X:B

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 934
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcj7;->Y:Ljava/lang/Object;

    iput-object p2, p0, Lcj7;->Z:Ljava/lang/Object;

    .line 935
    new-instance p2, Llf5;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Llf5;-><init>(Lcj7;B)V

    invoke-virtual {p1, p2}, Lym4;->b(Lqs2;)Lsm4;

    move-result-object p2

    iput-object p2, p0, Lcj7;->g0:Ljava/lang/Object;

    .line 936
    new-instance p2, Llf5;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, Llf5;-><init>(Lcj7;B)V

    invoke-virtual {p1, p2}, Lym4;->b(Lqs2;)Lsm4;

    move-result-object p1

    iput-object p1, p0, Lcj7;->h0:Ljava/lang/Object;

    return-void
.end method

.method public static declared-synchronized G()Lcj7;
    .locals 3

    .line 1
    const-class v0, Lcj7;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcj7;->i0:Lcj7;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lcj7;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v1, v2}, Lcj7;-><init>(B)V

    .line 12
    .line 13
    .line 14
    sput-object v1, Lcj7;->i0:Lcj7;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    :cond_0
    monitor-exit v0

    .line 17
    return-object v1

    .line 18
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    throw v1

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    goto :goto_0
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
.end method

.method public static H(Landroid/content/Context;)Lcj7;
    .locals 3

    .line 1
    sget-object v0, Lcj7;->k0:Lcj7;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lcj7;->j0:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcj7;->k0:Lcj7;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcj7;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-direct {v1, p0, v2}, Lcj7;-><init>(Landroid/content/Context;B)V

    .line 16
    .line 17
    .line 18
    sput-object v1, Lcj7;->k0:Lcj7;

    .line 19
    .line 20
    :cond_0
    monitor-exit v0

    .line 21
    goto :goto_1

    .line 22
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw p0

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    :goto_1
    sget-object p0, Lcj7;->k0:Lcj7;

    .line 27
    .line 28
    return-object p0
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
.end method


# virtual methods
.method public final A(Leh6;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcj7;->g0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayDeque;

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->remove(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 10
    if-eqz p1, :cond_5

    .line 11
    .line 12
    monitor-exit p0

    .line 13
    sget-object p1, Lp89;->a:[B

    .line 14
    .line 15
    new-instance p1, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    monitor-enter p0

    .line 21
    :try_start_1
    iget-object v0, p0, Lcj7;->h0:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Ljava/util/ArrayDeque;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    const/4 v2, 0x0

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-nez v0, :cond_0

    .line 44
    .line 45
    iget-object v0, p0, Lcj7;->Z:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Ljava/util/ArrayDeque;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->size()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    const/16 v1, 0x40

    .line 54
    .line 55
    if-ge v0, v1, :cond_1

    .line 56
    .line 57
    throw v2

    .line 58
    :cond_0
    new-instance p1, Ljava/lang/ClassCastException;

    .line 59
    .line 60
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 61
    .line 62
    .line 63
    throw p1

    .line 64
    :cond_1
    monitor-enter p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 65
    :try_start_2
    iget-object v0, p0, Lcj7;->Z:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v0, Ljava/util/ArrayDeque;

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->size()I

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcj7;->g0:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v0, Ljava/util/ArrayDeque;

    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->size()I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 77
    .line 78
    .line 79
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 80
    monitor-exit p0

    .line 81
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-lez v0, :cond_4

    .line 86
    .line 87
    const/4 v0, 0x0

    .line 88
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    if-nez p1, :cond_3

    .line 93
    .line 94
    monitor-enter p0

    .line 95
    :try_start_4
    iget-object p1, p0, Lcj7;->Y:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast p1, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 98
    .line 99
    if-nez p1, :cond_2

    .line 100
    .line 101
    new-instance v3, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 102
    .line 103
    sget-object v8, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 104
    .line 105
    new-instance v9, Ljava/util/concurrent/SynchronousQueue;

    .line 106
    .line 107
    invoke-direct {v9}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    .line 108
    .line 109
    .line 110
    new-instance p1, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    .line 114
    .line 115
    sget-object v1, Lp89;->f:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string v1, " Dispatcher"

    .line 121
    .line 122
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    new-instance v10, Lo89;

    .line 130
    .line 131
    invoke-direct {v10, v0, p1, v0}, Lo89;-><init>(BLjava/lang/String;Z)V

    .line 132
    .line 133
    .line 134
    const/4 v4, 0x0

    .line 135
    const v5, 0x7fffffff

    .line 136
    .line 137
    .line 138
    const-wide/16 v6, 0x3c

    .line 139
    .line 140
    invoke-direct/range {v3 .. v10}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 141
    .line 142
    .line 143
    iput-object v3, p0, Lcj7;->Y:Ljava/lang/Object;

    .line 144
    .line 145
    move-object p1, v3

    .line 146
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 147
    .line 148
    .line 149
    monitor-exit p0

    .line 150
    throw v2

    .line 151
    :goto_0
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 152
    throw p1

    .line 153
    :catchall_0
    move-exception v0

    .line 154
    move-object p1, v0

    .line 155
    goto :goto_0

    .line 156
    :cond_3
    invoke-static {}, Lio/sentry/d2;->l()V

    .line 157
    .line 158
    .line 159
    :cond_4
    return-void

    .line 160
    :goto_1
    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 161
    :try_start_7
    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 162
    :catchall_1
    move-exception v0

    .line 163
    move-object p1, v0

    .line 164
    goto :goto_1

    .line 165
    :catchall_2
    move-exception v0

    .line 166
    move-object p1, v0

    .line 167
    monitor-exit p0

    .line 168
    throw p1

    .line 169
    :cond_5
    :try_start_8
    new-instance p1, Ljava/lang/AssertionError;

    .line 170
    .line 171
    const-string v0, "Call wasn\'t in-flight!"

    .line 172
    .line 173
    invoke-direct {p1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    throw p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 177
    :catchall_3
    move-exception v0

    .line 178
    move-object p1, v0

    .line 179
    monitor-exit p0

    .line 180
    throw p1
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

.method public final B()Ljava/util/ArrayList;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcj7;->Z:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lhr2;

    .line 29
    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    return-object v0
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
.end method

.method public final C()Ljava/util/ArrayList;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcj7;->Z:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lhr2;

    .line 29
    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    iget-object v1, v1, Lhr2;->c:Ljq2;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v1, 0x0

    .line 39
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    return-object v0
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
.end method

.method public final D(Lcw0;Ljava/util/List;)Lh65;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcj7;->h0:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lsm4;

    .line 7
    .line 8
    new-instance v0, Lmf5;

    .line 9
    .line 10
    invoke-direct {v0, p1, p2}, Lmf5;-><init>(Lcw0;Ljava/util/List;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lsm4;->B(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lh65;

    .line 18
    .line 19
    return-object p0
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

.method public final E(Lcw0;)Ltv0;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcj7;->h0:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Li86;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    return-object p0

    .line 18
    :cond_0
    new-instance v1, Ltv0;

    .line 19
    .line 20
    iget-object v2, p0, Lcj7;->Y:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v2, Lxa5;

    .line 23
    .line 24
    iget-object v3, p0, Lcj7;->Z:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v3, Lfc0;

    .line 27
    .line 28
    iget-object p0, p0, Lcj7;->g0:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Lm41;

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lm41;->B(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lgu7;

    .line 37
    .line 38
    invoke-direct {v1, v2, v0, v3, p0}, Ltv0;-><init>(Lwa5;Li86;Lw60;Lgu7;)V

    .line 39
    .line 40
    .line 41
    return-object v1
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
.end method

.method public final F()Ljava/util/List;
    .locals 2

    .line 1
    iget-object v0, p0, Lcj7;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    iget-object v0, p0, Lcj7;->Y:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    monitor-enter v0

    .line 19
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    .line 20
    .line 21
    iget-object p0, p0, Lcj7;->Y:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 26
    .line 27
    .line 28
    monitor-exit v0

    .line 29
    return-object v1

    .line 30
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    throw p0

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    goto :goto_0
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
.end method

.method public final I(Ld44;Ljava/lang/Object;)Ljava/lang/Enum;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcj7;->g0:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p1, Lu62;

    .line 7
    .line 8
    iget-object v0, p0, Lcj7;->Z:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lti2;

    .line 11
    .line 12
    iget-object p0, p0, Lcj7;->Y:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lo34;

    .line 15
    .line 16
    invoke-interface {p0, p2}, Lb44;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Ljava/lang/Number;

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    invoke-virtual {v0, p0}, Lti2;->k(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lqn3;

    .line 31
    .line 32
    invoke-interface {p0}, Lqn3;->a()I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    invoke-virtual {p1, p0}, Lu62;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Ljava/lang/Enum;

    .line 41
    .line 42
    return-object p0
    .line 43
    .line 44
    .line 45
    .line 46
.end method

.method public final J(Landroid/content/Context;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcj7;->g0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Boolean;

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    const-string v0, "android.permission.ACCESS_NETWORK_STATE"

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lcj7;->g0:Ljava/lang/Object;

    .line 23
    .line 24
    :cond_1
    iget-object p1, p0, Lcj7;->Z:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p1, Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lcj7;->g0:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Ljava/lang/Boolean;

    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    return p0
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
.end method

.method public final K(Landroid/content/Context;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcj7;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Boolean;

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    const-string v0, "android.permission.WAKE_LOCK"

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcj7;->Z:Ljava/lang/Object;

    .line 23
    .line 24
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lcj7;->Z:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Ljava/lang/Boolean;

    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    return p0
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
.end method

.method public final L(Lhr2;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lhr2;->c:Ljq2;

    .line 2
    .line 3
    iget-object v1, v0, Ljq2;->h0:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcj7;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v1, v0, Ljq2;->h0:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v2, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    iget-boolean p1, v0, Ljq2;->G0:Z

    .line 22
    .line 23
    if-eqz p1, :cond_2

    .line 24
    .line 25
    iget-boolean p1, v0, Ljq2;->F0:Z

    .line 26
    .line 27
    iget-object p0, p0, Lcj7;->h0:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Ldr2;

    .line 30
    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Ldr2;->e(Ljq2;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-virtual {p0, v0}, Ldr2;->g(Ljq2;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    const/4 p0, 0x0

    .line 41
    iput-boolean p0, v0, Ljq2;->G0:Z

    .line 42
    .line 43
    :cond_2
    const/4 p0, 0x2

    .line 44
    invoke-static {p0}, Lbr2;->K(I)Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    if-eqz p0, :cond_3

    .line 49
    .line 50
    invoke-virtual {v0}, Ljq2;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    :cond_3
    return-void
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
.end method

.method public final M(Lhr2;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcj7;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 4
    .line 5
    iget-object v1, p1, Lhr2;->c:Ljq2;

    .line 6
    .line 7
    iget-boolean v2, v1, Ljq2;->F0:Z

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lcj7;->h0:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Ldr2;

    .line 14
    .line 15
    invoke-virtual {p0, v1}, Ldr2;->g(Ljq2;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object p0, v1, Ljq2;->h0:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    if-ne p0, p1, :cond_1

    .line 25
    .line 26
    iget-object p0, v1, Ljq2;->h0:Ljava/lang/String;

    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    invoke-virtual {v0, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Lhr2;

    .line 34
    .line 35
    if-eqz p0, :cond_1

    .line 36
    .line 37
    const/4 p0, 0x2

    .line 38
    invoke-static {p0}, Lbr2;->K(I)Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-eqz p0, :cond_1

    .line 43
    .line 44
    invoke-virtual {v1}, Ljq2;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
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
.end method

.method public final N(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 0

    .line 1
    iget-object p0, p0, Lcj7;->g0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/HashMap;

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Landroid/os/Bundle;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Landroid/os/Bundle;

    .line 19
    .line 20
    return-object p0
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

.method public final O(Ljava/lang/Object;Ld44;Ljava/lang/Enum;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Lcj7;->Y:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p2, Lo34;

    .line 7
    .line 8
    iget-object p0, p0, Lcj7;->h0:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 13
    .line 14
    .line 15
    move-result p3

    .line 16
    invoke-virtual {p0, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Lri2;

    .line 21
    .line 22
    invoke-interface {p2, p1}, Lb44;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p3

    .line 26
    check-cast p3, Ljava/lang/Number;

    .line 27
    .line 28
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result p3

    .line 32
    iget v0, p0, Lri2;->b:I

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    shl-int v0, v1, v0

    .line 36
    .line 37
    sub-int/2addr v0, v1

    .line 38
    iget v1, p0, Lri2;->a:I

    .line 39
    .line 40
    shl-int/2addr v0, v1

    .line 41
    not-int v0, v0

    .line 42
    and-int/2addr p3, v0

    .line 43
    iget p0, p0, Lri2;->c:I

    .line 44
    .line 45
    shl-int/2addr p0, v1

    .line 46
    add-int/2addr p3, p0

    .line 47
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-interface {p2, p1, p0}, Lo34;->G(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    return-void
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

.method public final P(ILcw0;Lzj6;)Lgs8;
    .locals 3

    .line 1
    iget-object v0, p0, Lcj7;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lh25;

    .line 4
    .line 5
    new-instance v1, Lh25;

    .line 6
    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    iget-object v0, v0, Lh25;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/16 v0, 0x40

    .line 15
    .line 16
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-direct {v1, p1}, Lh25;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lcj7;->h0:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, Leq;

    .line 32
    .line 33
    iget-object p1, p0, Leq;->Z:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p1, Ljava/util/HashMap;

    .line 36
    .line 37
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Ljava/util/List;

    .line 42
    .line 43
    if-nez v0, :cond_0

    .line 44
    .line 45
    new-instance v0, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    :cond_0
    iget-object p0, p0, Leq;->Y:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p0, Lg57;

    .line 56
    .line 57
    invoke-virtual {p0, p2, p3, v0}, Lg57;->a0(Lcw0;Lzj6;Ljava/util/List;)Lgs8;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0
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

.method public final a(Lcw0;)Lx74;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcj7;->Z:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Lg57;

    .line 9
    .line 10
    sget-object v2, Lgu7;->H:Lk25;

    .line 11
    .line 12
    invoke-virtual {v1, p1, v2, v0}, Lg57;->Z(Lcw0;Lgu7;Ljava/util/List;)Lgs8;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    new-instance v1, Lcj7;

    .line 17
    .line 18
    invoke-direct {v1, p1, p0, v0}, Lcj7;-><init>(Lgs8;Lcj7;Ljava/util/ArrayList;)V

    .line 19
    .line 20
    .line 21
    return-object v1
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcj7;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v1, p0, Lcj7;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lg57;

    .line 8
    .line 9
    iget-object p0, p0, Lcj7;->g0:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lva5;

    .line 12
    .line 13
    iget-object v1, v1, Lg57;->g0:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Ll65;

    .line 16
    .line 17
    invoke-static {v1, p1}, Lw22;->s(Ll65;Ljava/lang/Object;)Lb61;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    new-instance p1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    const-string v1, "Unsupported annotation argument: "

    .line 26
    .line 27
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    new-instance p1, La82;

    .line 38
    .line 39
    invoke-direct {p1, p0}, La82;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    return-void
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
.end method

.method public final c()V
    .locals 4

    .line 1
    iget-byte v0, p0, Lcj7;->X:B

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcj7;->h0:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lgs8;

    .line 9
    .line 10
    iget-object v1, p0, Lcj7;->g0:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lva5;

    .line 13
    .line 14
    iget-object p0, p0, Lcj7;->Y:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Ljava/util/ArrayList;

    .line 17
    .line 18
    iget-object v2, v0, Lgs8;->h0:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, Lh65;

    .line 21
    .line 22
    invoke-static {v1, v2}, Lap7;->G(Lva5;Lh65;)Lt99;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    iget-object v0, v0, Lgs8;->Z:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Ljava/util/HashMap;

    .line 31
    .line 32
    invoke-static {p0}, Llz3;->k(Ljava/util/ArrayList;)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {v2}, Lv99;->c()Li94;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    new-instance v3, Ldz8;

    .line 44
    .line 45
    invoke-direct {v3, p0, v2}, Ldz8;-><init>(Ljava/util/List;Li94;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_0
    iget-object v2, v0, Lgs8;->g0:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v2, Lg57;

    .line 55
    .line 56
    iget-object v3, v0, Lgs8;->i0:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v3, Lcw0;

    .line 59
    .line 60
    invoke-virtual {v2, v3}, Lg57;->X(Lcw0;)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_3

    .line 65
    .line 66
    invoke-virtual {v1}, Lva5;->b()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    const-string v2, "value"

    .line 71
    .line 72
    invoke-static {v1, v2}, Lpo3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_3

    .line 77
    .line 78
    new-instance v1, Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-eqz v2, :cond_2

    .line 92
    .line 93
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    instance-of v3, v2, Lcm;

    .line 98
    .line 99
    if-eqz v3, :cond_1

    .line 100
    .line 101
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_2
    iget-object p0, v0, Lgs8;->j0:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast p0, Ljava/util/List;

    .line 108
    .line 109
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-eqz v1, :cond_3

    .line 118
    .line 119
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    check-cast v1, Lcm;

    .line 124
    .line 125
    iget-object v1, v1, Lb61;->a:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v1, Lrl;

    .line 128
    .line 129
    invoke-interface {p0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_3
    :goto_2
    return-void

    .line 134
    :sswitch_0
    iget-object v0, p0, Lcj7;->Z:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v0, Lgs8;

    .line 137
    .line 138
    invoke-virtual {v0}, Lgs8;->c()V

    .line 139
    .line 140
    .line 141
    iget-object v0, p0, Lcj7;->g0:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v0, Lcj7;

    .line 144
    .line 145
    iget-object v0, v0, Lcj7;->Y:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v0, Ljava/util/ArrayList;

    .line 148
    .line 149
    new-instance v1, Lcm;

    .line 150
    .line 151
    iget-object p0, p0, Lcj7;->h0:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast p0, Ljava/util/ArrayList;

    .line 154
    .line 155
    invoke-static {p0}, Lhz0;->X0(Ljava/util/List;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    check-cast p0, Lrl;

    .line 160
    .line 161
    invoke-direct {v1, p0}, Lcm;-><init>(Lrl;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    return-void

    .line 168
    :sswitch_1
    iget-object v0, p0, Lcj7;->Z:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v0, Ljava/util/ArrayList;

    .line 171
    .line 172
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    if-nez v1, :cond_4

    .line 177
    .line 178
    iget-object v1, p0, Lcj7;->g0:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v1, Leq;

    .line 181
    .line 182
    iget-object v1, v1, Leq;->Z:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v1, Ljava/util/HashMap;

    .line 185
    .line 186
    iget-object p0, p0, Lcj7;->Y:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast p0, Lh25;

    .line 189
    .line 190
    invoke-virtual {v1, p0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    :cond_4
    return-void

    .line 194
    nop

    .line 195
    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_1
        0x6 -> :sswitch_0
    .end sparse-switch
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

.method public final cancel()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcj7;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/net/Socket;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/net/Socket;->close()V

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
.end method

.method public final d()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcj7;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/widget/EditText;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    new-instance v1, Ldl3;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v1, p0, v2}, Ldl3;-><init>(Lcj7;B)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lzq0;->T(Landroid/view/View;Lqc1;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcj7;->Z:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Landroid/widget/Button;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    new-instance v1, Ldl3;

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-direct {v1, p0, v2}, Ldl3;-><init>(Lcj7;B)V

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v1}, Lzq0;->T(Landroid/view/View;Lqc1;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcj7;->g0:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Landroid/widget/Button;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    new-instance v1, Ldl3;

    .line 41
    .line 42
    const/4 v2, 0x2

    .line 43
    invoke-direct {v1, p0, v2}, Ldl3;-><init>(Lcj7;B)V

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v1}, Lzq0;->T(Landroid/view/View;Lqc1;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcj7;->h0:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Landroid/widget/Button;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    new-instance v1, Ldl3;

    .line 57
    .line 58
    const/4 v2, 0x3

    .line 59
    invoke-direct {v1, p0, v2}, Ldl3;-><init>(Lcj7;B)V

    .line 60
    .line 61
    .line 62
    invoke-static {v0, v1}, Lzq0;->T(Landroid/view/View;Lqc1;)V

    .line 63
    .line 64
    .line 65
    return-void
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
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
.end method

.method public final e()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcj7;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lak7;

    .line 4
    .line 5
    iget-object p0, p0, Lcj7;->h0:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Landroid/view/View;

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Lak7;->a(Landroid/view/View;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
.end method

.method public final f(Lcw0;Lva5;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcj7;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/ArrayList;

    .line 4
    .line 5
    new-instance v0, Le72;

    .line 6
    .line 7
    invoke-direct {v0, p1, p2}, Le72;-><init>(Lcw0;Lva5;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    return-void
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

.method public final g()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcj7;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/view/View;

    .line 4
    .line 5
    iget-object p0, p0, Lcj7;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lak7;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lak7;->a(Landroid/view/View;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_0
    iget-object p0, p0, Lak7;->g0:Lsu/happ/proxyutility/feature/settings/SettingsActivity;

    .line 17
    .line 18
    iget-object p0, p0, Lsu/happ/proxyutility/feature/settings/SettingsActivity;->Y0:Lpg8;

    .line 19
    .line 20
    invoke-virtual {p0}, Lpg8;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lzj7;

    .line 25
    .line 26
    iget-object v0, p0, Lzj7;->Y:Lnq2;

    .line 27
    .line 28
    iget-object v0, v0, Lnq2;->o0:Lsu/happ/proxyutility/ui/foundation/component/HappToggleField;

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lzj7;->a(Landroid/view/View;)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    return p0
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
.end method

.method public final getRoot()Landroid/view/View;
    .locals 1

    .line 1
    iget-byte v0, p0, Lcj7;->X:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcj7;->Y:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Landroid/widget/LinearLayout;

    .line 9
    .line 10
    return-object p0

    .line 11
    :pswitch_0
    iget-object p0, p0, Lcj7;->Y:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Landroid/widget/LinearLayout;

    .line 14
    .line 15
    return-object p0

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
    .line 18
    .line 19
    .line 20
.end method

.method public final getSink()Lyp7;
    .locals 0

    .line 1
    iget-object p0, p0, Lcj7;->h0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lqj1;

    .line 4
    .line 5
    return-object p0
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

.method public final getSource()Lfu7;
    .locals 0

    .line 1
    iget-object p0, p0, Lcj7;->g0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lrj1;

    .line 4
    .line 5
    return-object p0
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

.method public final h()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcj7;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/widget/EditText;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-static {v1}, Lfm3;->A(Landroid/content/Context;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-virtual {v0, v2}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcj7;->Z:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Landroid/widget/Button;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcj7;->g0:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Landroid/widget/Button;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Lcj7;->h0:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Landroid/widget/Button;

    .line 37
    .line 38
    invoke-virtual {p0, v1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 39
    .line 40
    .line 41
    return-void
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
.end method

.method public final j(Lva5;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcj7;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lgs8;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lgs8;->j(Lva5;Ljava/lang/Object;)V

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

.method public final l()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcj7;->g0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/view/View;

    .line 4
    .line 5
    iget-object p0, p0, Lcj7;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lak7;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lak7;->a(Landroid/view/View;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_0
    iget-object p0, p0, Lak7;->g0:Lsu/happ/proxyutility/feature/settings/SettingsActivity;

    .line 17
    .line 18
    iget-object p0, p0, Lsu/happ/proxyutility/feature/settings/SettingsActivity;->a1:Lpg8;

    .line 19
    .line 20
    invoke-virtual {p0}, Lpg8;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lyj7;

    .line 25
    .line 26
    iget-object v0, p0, Lyj7;->Y:Lkq2;

    .line 27
    .line 28
    iget-object v0, v0, Lkq2;->Z:Lsu/happ/proxyutility/ui/foundation/component/HappForwardField;

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lyj7;->a(Landroid/view/View;)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    return p0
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
.end method

.method public final m(Lcw0;Lzj6;)Lx74;
    .locals 1

    .line 1
    iget-object v0, p0, Lcj7;->g0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Leq;

    .line 4
    .line 5
    iget-object v0, v0, Leq;->Y:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lg57;

    .line 8
    .line 9
    iget-object p0, p0, Lcj7;->Z:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0, p1, p2, p0}, Lg57;->a0(Lcw0;Lzj6;Ljava/util/List;)Lgs8;

    .line 14
    .line 15
    .line 16
    move-result-object p0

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

.method public final n(Lgw0;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lcj7;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/ArrayList;

    .line 4
    .line 5
    new-instance v0, La34;

    .line 6
    .line 7
    new-instance v1, Ly24;

    .line 8
    .line 9
    invoke-direct {v1, p1}, Ly24;-><init>(Lgw0;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, v1}, Lb61;-><init>(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    return-void
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
.end method

.method public final o()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcj7;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lak7;

    .line 4
    .line 5
    iget-object p0, p0, Lcj7;->h0:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Landroid/view/View;

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Lak7;->a(Landroid/view/View;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
.end method

.method public final p(Lva5;Lgw0;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcj7;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lgs8;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lgs8;->p(Lva5;Lgw0;)V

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

.method public final q(Ljq2;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcj7;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcj7;->Y:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Ljava/util/ArrayList;

    .line 14
    .line 15
    monitor-enter v0

    .line 16
    :try_start_0
    iget-object p0, p0, Lcj7;->Y:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    const/4 p0, 0x1

    .line 25
    iput-boolean p0, p1, Ljq2;->n0:Z

    .line 26
    .line 27
    return-void

    .line 28
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    throw p0

    .line 30
    :catchall_0
    move-exception p0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const-string p0, "Fragment already added: "

    .line 33
    .line 34
    invoke-static {p1, p0}, Lv63;->s(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void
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
.end method

.method public final r()Lnh6;
    .locals 12

    .line 1
    new-instance v0, Lkh6;

    .line 2
    .line 3
    iget-object v1, p0, Lcj7;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Landroid/content/Context;

    .line 6
    .line 7
    iget-object v2, p0, Lcj7;->Z:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lvd3;

    .line 10
    .line 11
    iget-object v3, p0, Lcj7;->h0:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v3, Llc2;

    .line 14
    .line 15
    new-instance v9, Lnc2;

    .line 16
    .line 17
    iget-object v3, v3, Llc2;->a:Ljava/util/LinkedHashMap;

    .line 18
    .line 19
    invoke-static {v3}, Lev4;->a0(Ljava/util/Map;)Ljava/util/Map;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-direct {v9, v3}, Lnc2;-><init>(Ljava/util/Map;)V

    .line 24
    .line 25
    .line 26
    iget-object v5, v2, Lvd3;->a:Lne2;

    .line 27
    .line 28
    iget-object v6, v2, Lvd3;->b:Lca1;

    .line 29
    .line 30
    iget-object v7, v2, Lvd3;->c:Lca1;

    .line 31
    .line 32
    iget-object v8, v2, Lvd3;->d:Lhq7;

    .line 33
    .line 34
    new-instance v2, Lvd3;

    .line 35
    .line 36
    move-object v4, v2

    .line 37
    invoke-direct/range {v4 .. v9}, Lvd3;-><init>(Lne2;Lca1;Lca1;Lhq7;Lnc2;)V

    .line 38
    .line 39
    .line 40
    new-instance v3, Lfd3;

    .line 41
    .line 42
    const/4 v4, 0x0

    .line 43
    invoke-direct {v3, v4}, Lfd3;-><init>(B)V

    .line 44
    .line 45
    .line 46
    move-object v4, v3

    .line 47
    new-instance v3, Lpg8;

    .line 48
    .line 49
    invoke-direct {v3, v4}, Lpg8;-><init>(Lns2;)V

    .line 50
    .line 51
    .line 52
    new-instance v4, Le23;

    .line 53
    .line 54
    const/4 v5, 0x3

    .line 55
    invoke-direct {v4, p0, v5}, Le23;-><init>(Ljava/lang/Object;B)V

    .line 56
    .line 57
    .line 58
    move-object v5, v4

    .line 59
    new-instance v4, Lpg8;

    .line 60
    .line 61
    invoke-direct {v4, v5}, Lpg8;-><init>(Lns2;)V

    .line 62
    .line 63
    .line 64
    new-instance v5, Lfd3;

    .line 65
    .line 66
    const/4 v6, 0x1

    .line 67
    invoke-direct {v5, v6}, Lfd3;-><init>(B)V

    .line 68
    .line 69
    .line 70
    move-object v6, v5

    .line 71
    new-instance v5, Lpg8;

    .line 72
    .line 73
    invoke-direct {v5, v6}, Lpg8;-><init>(Lns2;)V

    .line 74
    .line 75
    .line 76
    iget-object p0, p0, Lcj7;->g0:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p0, Lj21;

    .line 79
    .line 80
    if-nez p0, :cond_0

    .line 81
    .line 82
    new-instance v6, Lj21;

    .line 83
    .line 84
    sget-object v7, Ll42;->X:Ll42;

    .line 85
    .line 86
    move-object v8, v7

    .line 87
    move-object v9, v7

    .line 88
    move-object v10, v7

    .line 89
    move-object v11, v7

    .line 90
    invoke-direct/range {v6 .. v11}, Lj21;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_0
    move-object v6, p0

    .line 95
    :goto_0
    invoke-direct/range {v0 .. v6}, Lkh6;-><init>(Landroid/content/Context;Lvd3;Lpg8;Lpg8;Lpg8;Lj21;)V

    .line 96
    .line 97
    .line 98
    new-instance p0, Lnh6;

    .line 99
    .line 100
    invoke-direct {p0, v0}, Lnh6;-><init>(Lkh6;)V

    .line 101
    .line 102
    .line 103
    return-object p0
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
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
.end method

.method public final s(Lva5;)Ly74;
    .locals 0

    .line 1
    iget-object p0, p0, Lcj7;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lgs8;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lgs8;->s(Lva5;)Ly74;

    .line 6
    .line 7
    .line 8
    move-result-object p0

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

.method public final t(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/HashSet;)V
    .locals 4

    .line 1
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p3, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_2

    .line 13
    .line 14
    invoke-virtual {p3, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcj7;->Z:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lno7;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lno7;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/util/ArrayList;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const/4 v2, 0x0

    .line 34
    :goto_0
    if-ge v2, v1, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {p0, v3, p2, p3}, Lcj7;->t(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/HashSet;)V

    .line 41
    .line 42
    .line 43
    add-int/lit8 v2, v2, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-virtual {p3, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_2
    const-string p0, "This graph contains cyclic dependencies"

    .line 54
    .line 55
    invoke-static {p0}, Lnv6;->n(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void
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

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-byte v0, p0, Lcj7;->X:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    iget-object p0, p0, Lcj7;->Y:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Ljava/net/Socket;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/net/Socket;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    return-object p0

    .line 23
    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_0
    .end packed-switch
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
.end method

.method public final u(JJLd91;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p5, Lwb5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Lwb5;

    .line 7
    .line 8
    iget v1, v0, Lwb5;->i0:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lwb5;->i0:I

    .line 18
    .line 19
    :goto_0
    move-object p5, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lwb5;

    .line 22
    .line 23
    invoke-direct {v0, p0, p5}, Lwb5;-><init>(Lcj7;Ld91;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object v0, p5, Lwb5;->g0:Ljava/lang/Object;

    .line 28
    .line 29
    iget v1, p5, Lwb5;->i0:I

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    const/4 v3, 0x2

    .line 33
    const/4 v4, 0x1

    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    if-eq v1, v4, :cond_2

    .line 37
    .line 38
    if-ne v1, v3, :cond_1

    .line 39
    .line 40
    invoke-static {v0}, Lk43;->P(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_4

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Lqp;->k(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v2

    .line 50
    :cond_2
    invoke-static {v0}, Lk43;->P(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_3
    invoke-static {v0}, Lk43;->P(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcj7;->Y:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, Lbc5;

    .line 60
    .line 61
    if-eqz v0, :cond_4

    .line 62
    .line 63
    invoke-virtual {v0}, Lbc5;->g1()Lbc5;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    goto :goto_2

    .line 68
    :cond_4
    move-object v0, v2

    .line 69
    :goto_2
    const-wide/16 v5, 0x0

    .line 70
    .line 71
    sget-object v1, Lma1;->X:Lma1;

    .line 72
    .line 73
    if-nez v0, :cond_5

    .line 74
    .line 75
    iget-object p0, p0, Lcj7;->Z:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p0, Lbc5;

    .line 78
    .line 79
    if-eqz p0, :cond_9

    .line 80
    .line 81
    iput v4, p5, Lwb5;->i0:I

    .line 82
    .line 83
    invoke-virtual/range {p0 .. p5}, Lbc5;->S0(JJLd91;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    if-eq v0, v1, :cond_7

    .line 88
    .line 89
    :goto_3
    check-cast v0, Lya9;

    .line 90
    .line 91
    iget-wide v5, v0, Lya9;->a:J

    .line 92
    .line 93
    goto :goto_5

    .line 94
    :cond_5
    iget-object p0, p0, Lcj7;->Y:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast p0, Lbc5;

    .line 97
    .line 98
    if-eqz p0, :cond_6

    .line 99
    .line 100
    invoke-virtual {p0}, Lbc5;->g1()Lbc5;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    :cond_6
    move-object p0, v2

    .line 105
    if-eqz p0, :cond_9

    .line 106
    .line 107
    iput v3, p5, Lwb5;->i0:I

    .line 108
    .line 109
    invoke-virtual/range {p0 .. p5}, Lbc5;->S0(JJLd91;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    if-ne v0, v1, :cond_8

    .line 114
    .line 115
    :cond_7
    return-object v1

    .line 116
    :cond_8
    :goto_4
    check-cast v0, Lya9;

    .line 117
    .line 118
    iget-wide v5, v0, Lya9;->a:J

    .line 119
    .line 120
    :cond_9
    :goto_5
    new-instance p0, Lya9;

    .line 121
    .line 122
    invoke-direct {p0, v5, v6}, Lya9;-><init>(J)V

    .line 123
    .line 124
    .line 125
    return-object p0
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
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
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
.end method

.method public final v(Lva5;Lcw0;Lva5;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcj7;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lgs8;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lgs8;->v(Lva5;Lcw0;Lva5;)V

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

.method public final w(JLd91;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Lxb5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lxb5;

    .line 7
    .line 8
    iget v1, v0, Lxb5;->i0:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lxb5;->i0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lxb5;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lxb5;-><init>(Lcj7;Ld91;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lxb5;->g0:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lxb5;->i0:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v3, :cond_1

    .line 34
    .line 35
    invoke-static {p3}, Lk43;->P(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-static {p0}, Lqp;->k(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v2

    .line 45
    :cond_2
    invoke-static {p3}, Lk43;->P(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object p0, p0, Lcj7;->Y:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Lbc5;

    .line 51
    .line 52
    if-eqz p0, :cond_3

    .line 53
    .line 54
    invoke-virtual {p0}, Lbc5;->g1()Lbc5;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    :cond_3
    if-eqz v2, :cond_5

    .line 59
    .line 60
    iput v3, v0, Lxb5;->i0:I

    .line 61
    .line 62
    invoke-virtual {v2, p1, p2, v0}, Lbc5;->B0(JLb91;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p3

    .line 66
    sget-object p0, Lma1;->X:Lma1;

    .line 67
    .line 68
    if-ne p3, p0, :cond_4

    .line 69
    .line 70
    return-object p0

    .line 71
    :cond_4
    :goto_1
    check-cast p3, Lya9;

    .line 72
    .line 73
    iget-wide p0, p3, Lya9;->a:J

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_5
    const-wide/16 p0, 0x0

    .line 77
    .line 78
    :goto_2
    new-instance p2, Lya9;

    .line 79
    .line 80
    invoke-direct {p2, p0, p1}, Lya9;-><init>(J)V

    .line 81
    .line 82
    .line 83
    return-object p2
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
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

.method public final x(Ljava/lang/String;)Ljq2;
    .locals 0

    .line 1
    iget-object p0, p0, Lcj7;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lhr2;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lhr2;->c:Ljq2;

    .line 14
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
.end method

.method public final y(Ljava/lang/String;)Ljq2;
    .locals 2

    .line 1
    iget-object p0, p0, Lcj7;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lhr2;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object v0, v0, Lhr2;->c:Ljq2;

    .line 28
    .line 29
    iget-object v1, v0, Ljq2;->h0:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_1

    .line 36
    .line 37
    iget-object v0, v0, Ljq2;->y0:Lbr2;

    .line 38
    .line 39
    iget-object v0, v0, Lbr2;->c:Lcj7;

    .line 40
    .line 41
    invoke-virtual {v0, p1}, Lcj7;->y(Ljava/lang/String;)Ljq2;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    :cond_1
    if-eqz v0, :cond_0

    .line 46
    .line 47
    return-object v0

    .line 48
    :cond_2
    const/4 p0, 0x0

    .line 49
    return-object p0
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
.end method

.method public final z(Lcw0;Lva5;)Lx74;
    .locals 0

    .line 1
    iget-object p0, p0, Lcj7;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lgs8;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lgs8;->z(Lcw0;Lva5;)Lx74;

    .line 6
    .line 7
    .line 8
    move-result-object p0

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
