.class public final Lsu/happ/proxyutility/feature/statistics/StatisticsSettingsActivity;
.super Lsu/happ/proxyutility/ui/BaseActivity;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lsu/happ/proxyutility/feature/statistics/StatisticsSettingsActivity;",
        "Lsu/happ/proxyutility/ui/BaseActivity;",
        "<init>",
        "()V",
        "app"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic W0:I


# instance fields
.field public Q0:Lu6;

.field public final R0:Lpg8;

.field public final S0:Lpg8;

.field public final T0:Lt91;

.field public U0:Lpy7;

.field public V0:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lsu/happ/proxyutility/ui/BaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lb97;

    .line 5
    .line 6
    const/16 v1, 0x1a

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lb97;-><init>(B)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lpg8;

    .line 12
    .line 13
    invoke-direct {v1, v0}, Lpg8;-><init>(Lns2;)V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lsu/happ/proxyutility/feature/statistics/StatisticsSettingsActivity;->R0:Lpg8;

    .line 17
    .line 18
    new-instance v0, Lj26;

    .line 19
    .line 20
    const/16 v1, 0x16

    .line 21
    .line 22
    invoke-direct {v0, p0, v1}, Lj26;-><init>(Ljava/lang/Object;B)V

    .line 23
    .line 24
    .line 25
    new-instance v1, Lpg8;

    .line 26
    .line 27
    invoke-direct {v1, v0}, Lpg8;-><init>(Lns2;)V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lsu/happ/proxyutility/feature/statistics/StatisticsSettingsActivity;->S0:Lpg8;

    .line 31
    .line 32
    new-instance v0, Lt91;

    .line 33
    .line 34
    const/4 v1, 0x3

    .line 35
    invoke-direct {v0, p0, v1}, Lt91;-><init>(Ljava/lang/Object;B)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lsu/happ/proxyutility/feature/statistics/StatisticsSettingsActivity;->T0:Lt91;

    .line 39
    .line 40
    return-void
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
.end method


# virtual methods
.method public final A(J)V
    .locals 4

    .line 1
    iput-wide p1, p0, Lsu/happ/proxyutility/feature/statistics/StatisticsSettingsActivity;->V0:J

    .line 2
    .line 3
    iget-object v0, p0, Lsu/happ/proxyutility/feature/statistics/StatisticsSettingsActivity;->Q0:Lu6;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    iget-object v0, v0, Lu6;->p0:Lsu/happ/proxyutility/ui/foundation/component/HappTextView;

    .line 9
    .line 10
    invoke-static {p1, p2}, Lm28;->a(J)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 15
    .line 16
    .line 17
    const-wide/16 v2, 0x0

    .line 18
    .line 19
    cmp-long p1, p1, v2

    .line 20
    .line 21
    iget-object p2, p0, Lsu/happ/proxyutility/feature/statistics/StatisticsSettingsActivity;->U0:Lpy7;

    .line 22
    .line 23
    if-lez p1, :cond_1

    .line 24
    .line 25
    if-nez p2, :cond_0

    .line 26
    .line 27
    new-instance p1, Lpy7;

    .line 28
    .line 29
    invoke-direct {p1, p0}, Lpy7;-><init>(Lsu/happ/proxyutility/feature/statistics/StatisticsSettingsActivity;)V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lsu/happ/proxyutility/feature/statistics/StatisticsSettingsActivity;->U0:Lpy7;

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void

    .line 38
    :cond_1
    if-eqz p2, :cond_2

    .line 39
    .line 40
    invoke-virtual {p2}, Landroid/os/CountDownTimer;->cancel()V

    .line 41
    .line 42
    .line 43
    :cond_2
    iput-object v1, p0, Lsu/happ/proxyutility/feature/statistics/StatisticsSettingsActivity;->U0:Lpy7;

    .line 44
    .line 45
    return-void

    .line 46
    :cond_3
    const-string p0, "binding"

    .line 47
    .line 48
    invoke-static {p0}, Lpo3;->W(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw v1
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
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
.end method

.method public final B()V
    .locals 11

    .line 1
    iget-object v0, p0, Lsu/happ/proxyutility/feature/statistics/StatisticsSettingsActivity;->R0:Lpg8;

    .line 2
    .line 3
    invoke-virtual {v0}, Lpg8;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lx85;

    .line 8
    .line 9
    invoke-virtual {v0}, Lsk4;->d()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lny7;

    .line 14
    .line 15
    if-eqz v0, :cond_e

    .line 16
    .line 17
    iget-object v1, v0, Lny7;->c:Ljava/util/Map;

    .line 18
    .line 19
    iget-wide v2, v0, Lny7;->b:J

    .line 20
    .line 21
    iget-object v0, v0, Lny7;->d:Ljava/util/LinkedHashMap;

    .line 22
    .line 23
    sget-object v4, Lhm3;->a:Lxx0;

    .line 24
    .line 25
    invoke-interface {v4}, Lxx0;->a()Lem3;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-virtual {v4}, Lem3;->a()J

    .line 30
    .line 31
    .line 32
    move-result-wide v4

    .line 33
    sub-long/2addr v4, v2

    .line 34
    const-wide/16 v6, 0x0

    .line 35
    .line 36
    cmp-long v6, v2, v6

    .line 37
    .line 38
    const/4 v7, 0x0

    .line 39
    const-string v8, "binding"

    .line 40
    .line 41
    if-nez v6, :cond_1

    .line 42
    .line 43
    iget-object v4, p0, Lsu/happ/proxyutility/feature/statistics/StatisticsSettingsActivity;->Q0:Lu6;

    .line 44
    .line 45
    if-eqz v4, :cond_0

    .line 46
    .line 47
    iget-object v4, v4, Lu6;->u0:Lsu/happ/proxyutility/ui/foundation/component/HappTextView;

    .line 48
    .line 49
    const-string v5, ""

    .line 50
    .line 51
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    invoke-static {v8}, Lpo3;->W(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw v7

    .line 59
    :cond_1
    new-instance v6, Ljava/util/Date;

    .line 60
    .line 61
    invoke-direct {v6, v4, v5}, Ljava/util/Date;-><init>(J)V

    .line 62
    .line 63
    .line 64
    iget-object v4, p0, Lsu/happ/proxyutility/feature/statistics/StatisticsSettingsActivity;->Q0:Lu6;

    .line 65
    .line 66
    if-eqz v4, :cond_d

    .line 67
    .line 68
    iget-object v4, v4, Lu6;->u0:Lsu/happ/proxyutility/ui/foundation/component/HappTextView;

    .line 69
    .line 70
    invoke-virtual {v6}, Ljava/util/Date;->getTime()J

    .line 71
    .line 72
    .line 73
    move-result-wide v5

    .line 74
    const/4 v9, 0x6

    .line 75
    invoke-static {v9, v5, v6}, Lfm3;->k0(IJ)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 80
    .line 81
    .line 82
    :goto_0
    invoke-virtual {p0, v2, v3}, Lsu/happ/proxyutility/feature/statistics/StatisticsSettingsActivity;->A(J)V

    .line 83
    .line 84
    .line 85
    sget-object v2, Lct8;->X:Lct8;

    .line 86
    .line 87
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    check-cast v3, Ljava/util/Map;

    .line 92
    .line 93
    const-string v4, "/s"

    .line 94
    .line 95
    sget-object v5, Lry7;->X:Lry7;

    .line 96
    .line 97
    if-eqz v3, :cond_3

    .line 98
    .line 99
    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    check-cast v3, Ljava/lang/Long;

    .line 104
    .line 105
    if-eqz v3, :cond_3

    .line 106
    .line 107
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 108
    .line 109
    .line 110
    move-result-wide v9

    .line 111
    iget-object v3, p0, Lsu/happ/proxyutility/feature/statistics/StatisticsSettingsActivity;->Q0:Lu6;

    .line 112
    .line 113
    if-eqz v3, :cond_2

    .line 114
    .line 115
    iget-object v3, v3, Lu6;->n0:Lsu/happ/proxyutility/ui/foundation/component/HappTextView;

    .line 116
    .line 117
    invoke-static {v9, v10}, Lho9;->f(J)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    invoke-virtual {v6, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_2
    invoke-static {v8}, Lpo3;->W(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    throw v7

    .line 133
    :cond_3
    :goto_1
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    check-cast v1, Ljava/util/Map;

    .line 138
    .line 139
    sget-object v3, Lry7;->Y:Lry7;

    .line 140
    .line 141
    if-eqz v1, :cond_5

    .line 142
    .line 143
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    check-cast v1, Ljava/lang/Long;

    .line 148
    .line 149
    if-eqz v1, :cond_5

    .line 150
    .line 151
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 152
    .line 153
    .line 154
    move-result-wide v9

    .line 155
    iget-object v1, p0, Lsu/happ/proxyutility/feature/statistics/StatisticsSettingsActivity;->Q0:Lu6;

    .line 156
    .line 157
    if-eqz v1, :cond_4

    .line 158
    .line 159
    iget-object v1, v1, Lu6;->o0:Lsu/happ/proxyutility/ui/foundation/component/HappTextView;

    .line 160
    .line 161
    invoke-static {v9, v10}, Lho9;->f(J)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    invoke-virtual {v6, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 170
    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_4
    invoke-static {v8}, Lpo3;->W(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    throw v7

    .line 177
    :cond_5
    :goto_2
    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    check-cast v1, Ljava/util/Map;

    .line 182
    .line 183
    if-eqz v1, :cond_7

    .line 184
    .line 185
    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    check-cast v1, Ljava/lang/Long;

    .line 190
    .line 191
    if-eqz v1, :cond_7

    .line 192
    .line 193
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 194
    .line 195
    .line 196
    move-result-wide v9

    .line 197
    iget-object v1, p0, Lsu/happ/proxyutility/feature/statistics/StatisticsSettingsActivity;->Q0:Lu6;

    .line 198
    .line 199
    if-eqz v1, :cond_6

    .line 200
    .line 201
    iget-object v1, v1, Lu6;->s0:Lsu/happ/proxyutility/ui/foundation/component/HappTextView;

    .line 202
    .line 203
    invoke-static {v9, v10}, Lho9;->f(J)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 208
    .line 209
    .line 210
    goto :goto_3

    .line 211
    :cond_6
    invoke-static {v8}, Lpo3;->W(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    throw v7

    .line 215
    :cond_7
    :goto_3
    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    check-cast v1, Ljava/util/Map;

    .line 220
    .line 221
    if-eqz v1, :cond_9

    .line 222
    .line 223
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    check-cast v1, Ljava/lang/Long;

    .line 228
    .line 229
    if-eqz v1, :cond_9

    .line 230
    .line 231
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 232
    .line 233
    .line 234
    move-result-wide v1

    .line 235
    iget-object v4, p0, Lsu/happ/proxyutility/feature/statistics/StatisticsSettingsActivity;->Q0:Lu6;

    .line 236
    .line 237
    if-eqz v4, :cond_8

    .line 238
    .line 239
    iget-object v4, v4, Lu6;->t0:Lsu/happ/proxyutility/ui/foundation/component/HappTextView;

    .line 240
    .line 241
    invoke-static {v1, v2}, Lho9;->f(J)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 246
    .line 247
    .line 248
    goto :goto_4

    .line 249
    :cond_8
    invoke-static {v8}, Lpo3;->W(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    throw v7

    .line 253
    :cond_9
    :goto_4
    sget-object v1, Lct8;->Y:Lct8;

    .line 254
    .line 255
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    check-cast v2, Ljava/util/Map;

    .line 260
    .line 261
    if-eqz v2, :cond_b

    .line 262
    .line 263
    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    check-cast v2, Ljava/lang/Long;

    .line 268
    .line 269
    if-eqz v2, :cond_b

    .line 270
    .line 271
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 272
    .line 273
    .line 274
    move-result-wide v4

    .line 275
    iget-object v2, p0, Lsu/happ/proxyutility/feature/statistics/StatisticsSettingsActivity;->Q0:Lu6;

    .line 276
    .line 277
    if-eqz v2, :cond_a

    .line 278
    .line 279
    iget-object v2, v2, Lu6;->q0:Lsu/happ/proxyutility/ui/foundation/component/HappTextView;

    .line 280
    .line 281
    invoke-static {v4, v5}, Lho9;->f(J)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v4

    .line 285
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 286
    .line 287
    .line 288
    goto :goto_5

    .line 289
    :cond_a
    invoke-static {v8}, Lpo3;->W(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    throw v7

    .line 293
    :cond_b
    :goto_5
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    check-cast v0, Ljava/util/Map;

    .line 298
    .line 299
    if-eqz v0, :cond_e

    .line 300
    .line 301
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    check-cast v0, Ljava/lang/Long;

    .line 306
    .line 307
    if-eqz v0, :cond_e

    .line 308
    .line 309
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 310
    .line 311
    .line 312
    move-result-wide v0

    .line 313
    iget-object p0, p0, Lsu/happ/proxyutility/feature/statistics/StatisticsSettingsActivity;->Q0:Lu6;

    .line 314
    .line 315
    if-eqz p0, :cond_c

    .line 316
    .line 317
    iget-object p0, p0, Lu6;->r0:Lsu/happ/proxyutility/ui/foundation/component/HappTextView;

    .line 318
    .line 319
    invoke-static {v0, v1}, Lho9;->f(J)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 324
    .line 325
    .line 326
    return-void

    .line 327
    :cond_c
    invoke-static {v8}, Lpo3;->W(Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    throw v7

    .line 331
    :cond_d
    invoke-static {v8}, Lpo3;->W(Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    throw v7

    .line 335
    :cond_e
    return-void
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
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-super/range {p0 .. p1}, Lsu/happ/proxyutility/ui/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    sget v2, Lle6;->activity_statistics_settings:I

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x0

    .line 14
    invoke-virtual {v1, v2, v4, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    sget v2, Lwd6;->cl_bandwidth:I

    .line 19
    .line 20
    invoke-static {v1, v2}, Lys7;->l(Landroid/view/View;I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Landroid/widget/LinearLayout;

    .line 25
    .line 26
    if-eqz v3, :cond_3

    .line 27
    .line 28
    sget v2, Lwd6;->cl_bandwidth_download:I

    .line 29
    .line 30
    invoke-static {v1, v2}, Lys7;->l(Landroid/view/View;I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    move-object v7, v3

    .line 35
    check-cast v7, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 36
    .line 37
    if-eqz v7, :cond_3

    .line 38
    .line 39
    sget v2, Lwd6;->cl_bandwidth_upload:I

    .line 40
    .line 41
    invoke-static {v1, v2}, Lys7;->l(Landroid/view/View;I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    move-object v8, v3

    .line 46
    check-cast v8, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 47
    .line 48
    if-eqz v8, :cond_3

    .line 49
    .line 50
    sget v2, Lwd6;->cl_connect_time:I

    .line 51
    .line 52
    invoke-static {v1, v2}, Lys7;->l(Landroid/view/View;I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    move-object v9, v3

    .line 57
    check-cast v9, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 58
    .line 59
    if-eqz v9, :cond_3

    .line 60
    .line 61
    sget v2, Lwd6;->cl_direct_data_usage:I

    .line 62
    .line 63
    invoke-static {v1, v2}, Lys7;->l(Landroid/view/View;I)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    check-cast v3, Landroid/widget/LinearLayout;

    .line 68
    .line 69
    if-eqz v3, :cond_3

    .line 70
    .line 71
    sget v2, Lwd6;->cl_direct_data_usage_download:I

    .line 72
    .line 73
    invoke-static {v1, v2}, Lys7;->l(Landroid/view/View;I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    move-object v10, v3

    .line 78
    check-cast v10, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 79
    .line 80
    if-eqz v10, :cond_3

    .line 81
    .line 82
    sget v2, Lwd6;->cl_direct_data_usage_upload:I

    .line 83
    .line 84
    invoke-static {v1, v2}, Lys7;->l(Landroid/view/View;I)Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    move-object v11, v3

    .line 89
    check-cast v11, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 90
    .line 91
    if-eqz v11, :cond_3

    .line 92
    .line 93
    sget v2, Lwd6;->cl_main:I

    .line 94
    .line 95
    invoke-static {v1, v2}, Lys7;->l(Landroid/view/View;I)Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    check-cast v3, Landroid/widget/LinearLayout;

    .line 100
    .line 101
    if-eqz v3, :cond_3

    .line 102
    .line 103
    sget v2, Lwd6;->cl_proxy_data_usage:I

    .line 104
    .line 105
    invoke-static {v1, v2}, Lys7;->l(Landroid/view/View;I)Landroid/view/View;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    check-cast v3, Landroid/widget/LinearLayout;

    .line 110
    .line 111
    if-eqz v3, :cond_3

    .line 112
    .line 113
    sget v2, Lwd6;->cl_proxy_data_usage_download:I

    .line 114
    .line 115
    invoke-static {v1, v2}, Lys7;->l(Landroid/view/View;I)Landroid/view/View;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    move-object v12, v3

    .line 120
    check-cast v12, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 121
    .line 122
    if-eqz v12, :cond_3

    .line 123
    .line 124
    sget v2, Lwd6;->cl_proxy_data_usage_upload:I

    .line 125
    .line 126
    invoke-static {v1, v2}, Lys7;->l(Landroid/view/View;I)Landroid/view/View;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    move-object v13, v3

    .line 131
    check-cast v13, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 132
    .line 133
    if-eqz v13, :cond_3

    .line 134
    .line 135
    sget v2, Lwd6;->cl_start_time:I

    .line 136
    .line 137
    invoke-static {v1, v2}, Lys7;->l(Landroid/view/View;I)Landroid/view/View;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    move-object v14, v3

    .line 142
    check-cast v14, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 143
    .line 144
    if-eqz v14, :cond_3

    .line 145
    .line 146
    sget v2, Lwd6;->divider_bandwidth_download:I

    .line 147
    .line 148
    invoke-static {v1, v2}, Lys7;->l(Landroid/view/View;I)Landroid/view/View;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    check-cast v3, Lsu/happ/proxyutility/ui/foundation/component/HappSettingsDivider;

    .line 153
    .line 154
    if-eqz v3, :cond_3

    .line 155
    .line 156
    sget v2, Lwd6;->divider_direct_data_usage_download:I

    .line 157
    .line 158
    invoke-static {v1, v2}, Lys7;->l(Landroid/view/View;I)Landroid/view/View;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    check-cast v3, Lsu/happ/proxyutility/ui/foundation/component/HappSettingsDivider;

    .line 163
    .line 164
    if-eqz v3, :cond_3

    .line 165
    .line 166
    sget v2, Lwd6;->divider_proxy_data_usage_download:I

    .line 167
    .line 168
    invoke-static {v1, v2}, Lys7;->l(Landroid/view/View;I)Landroid/view/View;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    check-cast v3, Lsu/happ/proxyutility/ui/foundation/component/HappSettingsDivider;

    .line 173
    .line 174
    if-eqz v3, :cond_3

    .line 175
    .line 176
    sget v2, Lwd6;->divider_start_time:I

    .line 177
    .line 178
    invoke-static {v1, v2}, Lys7;->l(Landroid/view/View;I)Landroid/view/View;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    check-cast v3, Lsu/happ/proxyutility/ui/foundation/component/HappSettingsDivider;

    .line 183
    .line 184
    if-eqz v3, :cond_3

    .line 185
    .line 186
    sget v2, Lwd6;->ll_server:I

    .line 187
    .line 188
    invoke-static {v1, v2}, Lys7;->l(Landroid/view/View;I)Landroid/view/View;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    check-cast v3, Landroid/widget/LinearLayout;

    .line 193
    .line 194
    if-eqz v3, :cond_3

    .line 195
    .line 196
    sget v2, Lwd6;->title_bandwidth:I

    .line 197
    .line 198
    invoke-static {v1, v2}, Lys7;->l(Landroid/view/View;I)Landroid/view/View;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    check-cast v3, Lsu/happ/proxyutility/ui/foundation/component/HappSettingsTitle;

    .line 203
    .line 204
    if-eqz v3, :cond_3

    .line 205
    .line 206
    sget v2, Lwd6;->title_direct_data_usage:I

    .line 207
    .line 208
    invoke-static {v1, v2}, Lys7;->l(Landroid/view/View;I)Landroid/view/View;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    check-cast v3, Lsu/happ/proxyutility/ui/foundation/component/HappSettingsTitle;

    .line 213
    .line 214
    if-eqz v3, :cond_3

    .line 215
    .line 216
    sget v2, Lwd6;->title_proxy_data_usage:I

    .line 217
    .line 218
    invoke-static {v1, v2}, Lys7;->l(Landroid/view/View;I)Landroid/view/View;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    check-cast v3, Lsu/happ/proxyutility/ui/foundation/component/HappSettingsTitle;

    .line 223
    .line 224
    if-eqz v3, :cond_3

    .line 225
    .line 226
    sget v2, Lwd6;->title_server:I

    .line 227
    .line 228
    invoke-static {v1, v2}, Lys7;->l(Landroid/view/View;I)Landroid/view/View;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    check-cast v3, Lsu/happ/proxyutility/ui/foundation/component/HappSettingsTitle;

    .line 233
    .line 234
    if-eqz v3, :cond_3

    .line 235
    .line 236
    sget v2, Lwd6;->toolbar:I

    .line 237
    .line 238
    invoke-static {v1, v2}, Lys7;->l(Landroid/view/View;I)Landroid/view/View;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    move-object v15, v3

    .line 243
    check-cast v15, Landroidx/appcompat/widget/Toolbar;

    .line 244
    .line 245
    if-eqz v15, :cond_3

    .line 246
    .line 247
    sget v2, Lwd6;->tv_bandwidth_download:I

    .line 248
    .line 249
    invoke-static {v1, v2}, Lys7;->l(Landroid/view/View;I)Landroid/view/View;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    move-object/from16 v16, v3

    .line 254
    .line 255
    check-cast v16, Lsu/happ/proxyutility/ui/foundation/component/HappTextView;

    .line 256
    .line 257
    if-eqz v16, :cond_3

    .line 258
    .line 259
    sget v2, Lwd6;->tv_bandwidth_download_text:I

    .line 260
    .line 261
    invoke-static {v1, v2}, Lys7;->l(Landroid/view/View;I)Landroid/view/View;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    check-cast v3, Lsu/happ/proxyutility/ui/foundation/component/HappTextView;

    .line 266
    .line 267
    if-eqz v3, :cond_3

    .line 268
    .line 269
    sget v2, Lwd6;->tv_bandwidth_upload:I

    .line 270
    .line 271
    invoke-static {v1, v2}, Lys7;->l(Landroid/view/View;I)Landroid/view/View;

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    move-object/from16 v17, v3

    .line 276
    .line 277
    check-cast v17, Lsu/happ/proxyutility/ui/foundation/component/HappTextView;

    .line 278
    .line 279
    if-eqz v17, :cond_3

    .line 280
    .line 281
    sget v2, Lwd6;->tv_bandwidth_upload_text:I

    .line 282
    .line 283
    invoke-static {v1, v2}, Lys7;->l(Landroid/view/View;I)Landroid/view/View;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    check-cast v3, Lsu/happ/proxyutility/ui/foundation/component/HappTextView;

    .line 288
    .line 289
    if-eqz v3, :cond_3

    .line 290
    .line 291
    sget v2, Lwd6;->tv_connect_time:I

    .line 292
    .line 293
    invoke-static {v1, v2}, Lys7;->l(Landroid/view/View;I)Landroid/view/View;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    move-object/from16 v18, v3

    .line 298
    .line 299
    check-cast v18, Lsu/happ/proxyutility/ui/foundation/component/HappTextView;

    .line 300
    .line 301
    if-eqz v18, :cond_3

    .line 302
    .line 303
    sget v2, Lwd6;->tv_connect_time_text:I

    .line 304
    .line 305
    invoke-static {v1, v2}, Lys7;->l(Landroid/view/View;I)Landroid/view/View;

    .line 306
    .line 307
    .line 308
    move-result-object v3

    .line 309
    check-cast v3, Lsu/happ/proxyutility/ui/foundation/component/HappTextView;

    .line 310
    .line 311
    if-eqz v3, :cond_3

    .line 312
    .line 313
    sget v2, Lwd6;->tv_direct_data_usage_download:I

    .line 314
    .line 315
    invoke-static {v1, v2}, Lys7;->l(Landroid/view/View;I)Landroid/view/View;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    move-object/from16 v19, v3

    .line 320
    .line 321
    check-cast v19, Lsu/happ/proxyutility/ui/foundation/component/HappTextView;

    .line 322
    .line 323
    if-eqz v19, :cond_3

    .line 324
    .line 325
    sget v2, Lwd6;->tv_direct_data_usage_download_text:I

    .line 326
    .line 327
    invoke-static {v1, v2}, Lys7;->l(Landroid/view/View;I)Landroid/view/View;

    .line 328
    .line 329
    .line 330
    move-result-object v3

    .line 331
    check-cast v3, Lsu/happ/proxyutility/ui/foundation/component/HappTextView;

    .line 332
    .line 333
    if-eqz v3, :cond_3

    .line 334
    .line 335
    sget v2, Lwd6;->tv_direct_data_usage_upload:I

    .line 336
    .line 337
    invoke-static {v1, v2}, Lys7;->l(Landroid/view/View;I)Landroid/view/View;

    .line 338
    .line 339
    .line 340
    move-result-object v3

    .line 341
    move-object/from16 v20, v3

    .line 342
    .line 343
    check-cast v20, Lsu/happ/proxyutility/ui/foundation/component/HappTextView;

    .line 344
    .line 345
    if-eqz v20, :cond_3

    .line 346
    .line 347
    sget v2, Lwd6;->tv_direct_data_usage_upload_text:I

    .line 348
    .line 349
    invoke-static {v1, v2}, Lys7;->l(Landroid/view/View;I)Landroid/view/View;

    .line 350
    .line 351
    .line 352
    move-result-object v3

    .line 353
    check-cast v3, Lsu/happ/proxyutility/ui/foundation/component/HappTextView;

    .line 354
    .line 355
    if-eqz v3, :cond_3

    .line 356
    .line 357
    sget v2, Lwd6;->tv_proxy_data_usage_download:I

    .line 358
    .line 359
    invoke-static {v1, v2}, Lys7;->l(Landroid/view/View;I)Landroid/view/View;

    .line 360
    .line 361
    .line 362
    move-result-object v3

    .line 363
    move-object/from16 v21, v3

    .line 364
    .line 365
    check-cast v21, Lsu/happ/proxyutility/ui/foundation/component/HappTextView;

    .line 366
    .line 367
    if-eqz v21, :cond_3

    .line 368
    .line 369
    sget v2, Lwd6;->tv_proxy_data_usage_download_text:I

    .line 370
    .line 371
    invoke-static {v1, v2}, Lys7;->l(Landroid/view/View;I)Landroid/view/View;

    .line 372
    .line 373
    .line 374
    move-result-object v3

    .line 375
    check-cast v3, Lsu/happ/proxyutility/ui/foundation/component/HappTextView;

    .line 376
    .line 377
    if-eqz v3, :cond_3

    .line 378
    .line 379
    sget v2, Lwd6;->tv_proxy_data_usage_upload:I

    .line 380
    .line 381
    invoke-static {v1, v2}, Lys7;->l(Landroid/view/View;I)Landroid/view/View;

    .line 382
    .line 383
    .line 384
    move-result-object v3

    .line 385
    move-object/from16 v22, v3

    .line 386
    .line 387
    check-cast v22, Lsu/happ/proxyutility/ui/foundation/component/HappTextView;

    .line 388
    .line 389
    if-eqz v22, :cond_3

    .line 390
    .line 391
    sget v2, Lwd6;->tv_proxy_data_usage_upload_text:I

    .line 392
    .line 393
    invoke-static {v1, v2}, Lys7;->l(Landroid/view/View;I)Landroid/view/View;

    .line 394
    .line 395
    .line 396
    move-result-object v3

    .line 397
    check-cast v3, Lsu/happ/proxyutility/ui/foundation/component/HappTextView;

    .line 398
    .line 399
    if-eqz v3, :cond_3

    .line 400
    .line 401
    sget v2, Lwd6;->tv_start_time:I

    .line 402
    .line 403
    invoke-static {v1, v2}, Lys7;->l(Landroid/view/View;I)Landroid/view/View;

    .line 404
    .line 405
    .line 406
    move-result-object v3

    .line 407
    move-object/from16 v23, v3

    .line 408
    .line 409
    check-cast v23, Lsu/happ/proxyutility/ui/foundation/component/HappTextView;

    .line 410
    .line 411
    if-eqz v23, :cond_3

    .line 412
    .line 413
    sget v2, Lwd6;->tv_start_time_text:I

    .line 414
    .line 415
    invoke-static {v1, v2}, Lys7;->l(Landroid/view/View;I)Landroid/view/View;

    .line 416
    .line 417
    .line 418
    move-result-object v3

    .line 419
    check-cast v3, Lsu/happ/proxyutility/ui/foundation/component/HappTextView;

    .line 420
    .line 421
    if-eqz v3, :cond_3

    .line 422
    .line 423
    new-instance v5, Lu6;

    .line 424
    .line 425
    move-object v6, v1

    .line 426
    check-cast v6, Landroid/widget/LinearLayout;

    .line 427
    .line 428
    invoke-direct/range {v5 .. v23}, Lu6;-><init>(Landroid/widget/LinearLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/Toolbar;Lsu/happ/proxyutility/ui/foundation/component/HappTextView;Lsu/happ/proxyutility/ui/foundation/component/HappTextView;Lsu/happ/proxyutility/ui/foundation/component/HappTextView;Lsu/happ/proxyutility/ui/foundation/component/HappTextView;Lsu/happ/proxyutility/ui/foundation/component/HappTextView;Lsu/happ/proxyutility/ui/foundation/component/HappTextView;Lsu/happ/proxyutility/ui/foundation/component/HappTextView;Lsu/happ/proxyutility/ui/foundation/component/HappTextView;)V

    .line 429
    .line 430
    .line 431
    iput-object v5, v0, Lsu/happ/proxyutility/feature/statistics/StatisticsSettingsActivity;->Q0:Lu6;

    .line 432
    .line 433
    invoke-virtual {v0, v6}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(Landroid/view/View;)V

    .line 434
    .line 435
    .line 436
    iget-object v1, v0, Lsu/happ/proxyutility/feature/statistics/StatisticsSettingsActivity;->Q0:Lu6;

    .line 437
    .line 438
    const-string v2, "binding"

    .line 439
    .line 440
    if-eqz v1, :cond_2

    .line 441
    .line 442
    iget-object v1, v1, Lu6;->X:Landroid/widget/LinearLayout;

    .line 443
    .line 444
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 445
    .line 446
    .line 447
    invoke-virtual {v0, v1}, Lsu/happ/proxyutility/ui/BaseActivity;->setBarsParams(Landroid/view/View;)V

    .line 448
    .line 449
    .line 450
    iget-object v1, v0, Lsu/happ/proxyutility/feature/statistics/StatisticsSettingsActivity;->Q0:Lu6;

    .line 451
    .line 452
    if-eqz v1, :cond_1

    .line 453
    .line 454
    iget-object v1, v1, Lu6;->m0:Landroidx/appcompat/widget/Toolbar;

    .line 455
    .line 456
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->r(Landroidx/appcompat/widget/Toolbar;)V

    .line 457
    .line 458
    .line 459
    sget v1, Lqe6;->title_statistics:I

    .line 460
    .line 461
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v1

    .line 465
    invoke-virtual {v0, v1}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    .line 466
    .line 467
    .line 468
    iget-object v1, v0, Lsu/happ/proxyutility/feature/statistics/StatisticsSettingsActivity;->S0:Lpg8;

    .line 469
    .line 470
    invoke-virtual {v1}, Lpg8;->getValue()Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v1

    .line 474
    check-cast v1, Lmy7;

    .line 475
    .line 476
    invoke-static {v1}, Lm90;->g(Lpc1;)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v0}, Lsu/happ/proxyutility/feature/statistics/StatisticsSettingsActivity;->B()V

    .line 480
    .line 481
    .line 482
    sget-object v1, Lsu/happ/proxyutility/HappApplication;->Q0:Lsu/happ/proxyutility/HappApplication;

    .line 483
    .line 484
    invoke-static {}, Lgs1;->i()Lsu/happ/proxyutility/HappApplication;

    .line 485
    .line 486
    .line 487
    move-result-object v1

    .line 488
    invoke-virtual {v1}, Lsu/happ/proxyutility/HappApplication;->b()Lu91;

    .line 489
    .line 490
    .line 491
    move-result-object v1

    .line 492
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 493
    .line 494
    .line 495
    iget-object v0, v0, Lsu/happ/proxyutility/feature/statistics/StatisticsSettingsActivity;->T0:Lt91;

    .line 496
    .line 497
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 498
    .line 499
    .line 500
    iget-object v1, v1, Lu91;->b:Ljava/util/ArrayList;

    .line 501
    .line 502
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 503
    .line 504
    .line 505
    move-result v2

    .line 506
    if-nez v2, :cond_0

    .line 507
    .line 508
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 509
    .line 510
    .line 511
    :cond_0
    return-void

    .line 512
    :cond_1
    invoke-static {v2}, Lpo3;->W(Ljava/lang/String;)V

    .line 513
    .line 514
    .line 515
    throw v4

    .line 516
    :cond_2
    invoke-static {v2}, Lpo3;->W(Ljava/lang/String;)V

    .line 517
    .line 518
    .line 519
    throw v4

    .line 520
    :cond_3
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    const-string v1, "Missing required view with ID: "

    .line 529
    .line 530
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    invoke-static {v0}, Lz01;->h(Ljava/lang/String;)V

    .line 535
    .line 536
    .line 537
    return-void
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
.end method

.method public final onDestroy()V
    .locals 2

    .line 1
    sget-object v0, Lsu/happ/proxyutility/HappApplication;->Q0:Lsu/happ/proxyutility/HappApplication;

    .line 2
    .line 3
    invoke-static {}, Lgs1;->i()Lsu/happ/proxyutility/HappApplication;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lsu/happ/proxyutility/HappApplication;->b()Lu91;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lsu/happ/proxyutility/feature/statistics/StatisticsSettingsActivity;->T0:Lt91;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object v0, v0, Lu91;->b:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    .line 25
    .line 26
    .line 27
    return-void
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
.end method

.method public final v()Landroidx/appcompat/widget/Toolbar;
    .locals 0

    .line 1
    iget-object p0, p0, Lsu/happ/proxyutility/feature/statistics/StatisticsSettingsActivity;->Q0:Lu6;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lu6;->m0:Landroidx/appcompat/widget/Toolbar;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    const-string p0, "binding"

    .line 9
    .line 10
    invoke-static {p0}, Lpo3;->W(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    throw p0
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
.end method

.method public final x()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lsu/happ/proxyutility/feature/statistics/StatisticsSettingsActivity;->Q0:Lu6;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lu6;->l0:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    const-string p0, "binding"

    .line 13
    .line 14
    invoke-static {p0}, Lpo3;->W(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    throw p0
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
.end method
