.class public final Lio/sentry/android/core/a0;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"

# interfaces
.implements Lio/sentry/android/core/k0;


# instance fields
.field public final synthetic a:B

.field public final b:Lio/sentry/android/core/SentryAndroidOptions;


# direct methods
.method public synthetic constructor <init>(Lio/sentry/android/core/SentryAndroidOptions;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lio/sentry/android/core/a0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lio/sentry/android/core/a0;->b:Lio/sentry/android/core/SentryAndroidOptions;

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

.method public static g(I)Ljava/lang/String;
    .locals 1

    .line 1
    const/16 v0, 0x64

    .line 2
    .line 3
    if-eq p0, v0, :cond_8

    .line 4
    .line 5
    const/16 v0, 0x7d

    .line 6
    .line 7
    if-eq p0, v0, :cond_7

    .line 8
    .line 9
    const/16 v0, 0xc8

    .line 10
    .line 11
    if-eq p0, v0, :cond_6

    .line 12
    .line 13
    const/16 v0, 0xe6

    .line 14
    .line 15
    if-eq p0, v0, :cond_5

    .line 16
    .line 17
    const/16 v0, 0x12c

    .line 18
    .line 19
    if-eq p0, v0, :cond_4

    .line 20
    .line 21
    const/16 v0, 0x145

    .line 22
    .line 23
    if-eq p0, v0, :cond_3

    .line 24
    .line 25
    const/16 v0, 0x15e

    .line 26
    .line 27
    if-eq p0, v0, :cond_2

    .line 28
    .line 29
    const/16 v0, 0x190

    .line 30
    .line 31
    if-eq p0, v0, :cond_1

    .line 32
    .line 33
    const/16 v0, 0x3e8

    .line 34
    .line 35
    if-eq p0, v0, :cond_0

    .line 36
    .line 37
    const-string p0, "unknown"

    .line 38
    .line 39
    return-object p0

    .line 40
    :cond_0
    const-string p0, "gone"

    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_1
    const-string p0, "cached"

    .line 44
    .line 45
    return-object p0

    .line 46
    :cond_2
    const-string p0, "cant_save_state"

    .line 47
    .line 48
    return-object p0

    .line 49
    :cond_3
    const-string p0, "top_sleeping"

    .line 50
    .line 51
    return-object p0

    .line 52
    :cond_4
    const-string p0, "service"

    .line 53
    .line 54
    return-object p0

    .line 55
    :cond_5
    const-string p0, "perceptible"

    .line 56
    .line 57
    return-object p0

    .line 58
    :cond_6
    const-string p0, "visible"

    .line 59
    .line 60
    return-object p0

    .line 61
    :cond_7
    const-string p0, "foreground_service"

    .line 62
    .line 63
    return-object p0

    .line 64
    :cond_8
    const-string p0, "foreground"

    .line 65
    .line 66
    return-object p0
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
.end method


# virtual methods
.method public final a(Landroid/app/ApplicationExitInfo;)Z
    .locals 3

    .line 1
    iget-byte p0, p0, Lio/sentry/android/core/a0;->a:B

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/app/ApplicationExitInfo;->getReason()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    const/16 v2, 0x11

    .line 13
    .line 14
    if-eq p0, v2, :cond_1

    .line 15
    .line 16
    const/16 v2, 0xd

    .line 17
    .line 18
    if-ne p0, v2, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/app/ApplicationExitInfo;->getDescription()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    const-string p1, "MemoryLimiter:"

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-nez p0, :cond_1

    .line 33
    .line 34
    :cond_0
    move v0, v1

    .line 35
    :cond_1
    return v0

    .line 36
    :pswitch_0
    invoke-virtual {p1}, Landroid/app/ApplicationExitInfo;->getReason()I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    const/4 p1, 0x6

    .line 41
    if-eq p0, p1, :cond_2

    .line 42
    .line 43
    move v0, v1

    .line 44
    :cond_2
    return v0

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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

.method public final b()Ljava/lang/Long;
    .locals 2

    .line 1
    iget-byte v0, p0, Lio/sentry/android/core/a0;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v0, "last_memory_limiter_report"

    .line 7
    .line 8
    const-string v1, "MemoryLimiter"

    .line 9
    .line 10
    iget-object p0, p0, Lio/sentry/android/core/a0;->b:Lio/sentry/android/core/SentryAndroidOptions;

    .line 11
    .line 12
    invoke-static {p0, v0, v1}, Lio/sentry/android/core/cache/b;->j(Lio/sentry/w6;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :pswitch_0
    const-string v0, "last_anr_report"

    .line 18
    .line 19
    const-string v1, "ANR"

    .line 20
    .line 21
    iget-object p0, p0, Lio/sentry/android/core/a0;->b:Lio/sentry/android/core/SentryAndroidOptions;

    .line 22
    .line 23
    invoke-static {p0, v0, v1}, Lio/sentry/android/core/cache/b;->j(Lio/sentry/w6;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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

.method public final c()Ljava/lang/String;
    .locals 0

    .line 1
    iget-byte p0, p0, Lio/sentry/android/core/a0;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string p0, "MemoryLimiter process death"

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    const-string p0, "ANR"

    .line 10
    .line 11
    return-object p0

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
.end method

.method public final d()Z
    .locals 1

    .line 1
    iget-byte v0, p0, Lio/sentry/android/core/a0;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lio/sentry/android/core/a0;->b:Lio/sentry/android/core/SentryAndroidOptions;

    .line 7
    .line 8
    invoke-virtual {p0}, Lio/sentry/android/core/SentryAndroidOptions;->isReportHistoricalMemoryLimiterExits()Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0

    .line 13
    :pswitch_0
    iget-object p0, p0, Lio/sentry/android/core/a0;->b:Lio/sentry/android/core/SentryAndroidOptions;

    .line 14
    .line 15
    invoke-virtual {p0}, Lio/sentry/android/core/SentryAndroidOptions;->isReportHistoricalAnrs()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Landroid/app/ApplicationExitInfo;Z)Lio/sentry/m;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lio/sentry/android/core/a0;->a:B

    .line 4
    .line 5
    const/16 v2, 0x64

    .line 6
    .line 7
    iget-object v3, v0, Lio/sentry/android/core/a0;->b:Lio/sentry/android/core/SentryAndroidOptions;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {p1 .. p1}, Landroid/app/ApplicationExitInfo;->getTimestamp()J

    .line 14
    .line 15
    .line 16
    move-result-wide v9

    .line 17
    new-instance v5, Lio/sentry/android/core/z0;

    .line 18
    .line 19
    invoke-virtual {v3}, Lio/sentry/w6;->getFlushTimeoutMillis()J

    .line 20
    .line 21
    .line 22
    move-result-wide v6

    .line 23
    invoke-virtual {v3}, Lio/sentry/w6;->getLogger()Lio/sentry/ILogger;

    .line 24
    .line 25
    .line 26
    move-result-object v8

    .line 27
    move/from16 v11, p2

    .line 28
    .line 29
    invoke-direct/range {v5 .. v11}, Lio/sentry/android/core/z0;-><init>(JLio/sentry/ILogger;JZ)V

    .line 30
    .line 31
    .line 32
    invoke-static {v5}, Lio/sentry/util/b;->f(Ljava/lang/Object;)Lio/sentry/m0;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual/range {p1 .. p1}, Landroid/app/ApplicationExitInfo;->getImportance()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eq v1, v2, :cond_1

    .line 41
    .line 42
    const/16 v2, 0x7d

    .line 43
    .line 44
    if-eq v1, v2, :cond_0

    .line 45
    .line 46
    const/16 v2, 0xc8

    .line 47
    .line 48
    if-eq v1, v2, :cond_1

    .line 49
    .line 50
    const/16 v2, 0xe6

    .line 51
    .line 52
    if-eq v1, v2, :cond_0

    .line 53
    .line 54
    const/16 v2, 0x12c

    .line 55
    .line 56
    if-eq v1, v2, :cond_0

    .line 57
    .line 58
    const/16 v2, 0x145

    .line 59
    .line 60
    if-eq v1, v2, :cond_1

    .line 61
    .line 62
    const/16 v2, 0x15e

    .line 63
    .line 64
    if-eq v1, v2, :cond_0

    .line 65
    .line 66
    const/16 v2, 0x3e8

    .line 67
    .line 68
    if-eq v1, v2, :cond_0

    .line 69
    .line 70
    const-string v2, "cached"

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    const-string v2, "not_visible"

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    const-string v2, "visible"

    .line 77
    .line 78
    :goto_0
    new-instance v3, Lio/sentry/protocol/p;

    .line 79
    .line 80
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 81
    .line 82
    .line 83
    new-instance v6, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    const-string v7, "Android process killed by MemoryLimiter (importance: "

    .line 86
    .line 87
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-static {v1}, Lio/sentry/android/core/a0;->g(I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string v7, ")"

    .line 98
    .line 99
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    iput-object v6, v3, Lio/sentry/protocol/p;->X:Ljava/lang/String;

    .line 107
    .line 108
    new-instance v8, Lio/sentry/n5;

    .line 109
    .line 110
    invoke-direct {v8}, Lio/sentry/n5;-><init>()V

    .line 111
    .line 112
    .line 113
    sget-object v11, Lio/sentry/w5;->FATAL:Lio/sentry/w5;

    .line 114
    .line 115
    iput-object v11, v8, Lio/sentry/n5;->x0:Lio/sentry/w5;

    .line 116
    .line 117
    const-string v11, "java"

    .line 118
    .line 119
    iput-object v11, v8, Lio/sentry/b5;->k0:Ljava/lang/String;

    .line 120
    .line 121
    new-instance v11, Ljava/util/Date;

    .line 122
    .line 123
    invoke-direct {v11, v9, v10}, Ljava/util/Date;-><init>(J)V

    .line 124
    .line 125
    .line 126
    iput-object v11, v8, Lio/sentry/n5;->s0:Ljava/util/Date;

    .line 127
    .line 128
    iput-object v3, v8, Lio/sentry/n5;->t0:Lio/sentry/protocol/p;

    .line 129
    .line 130
    new-instance v3, Lio/sentry/protocol/o;

    .line 131
    .line 132
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 133
    .line 134
    .line 135
    if-eqz p2, :cond_2

    .line 136
    .line 137
    const-string v9, "AppExitInfo"

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_2
    const-string v9, "HistoricalAppExitInfo"

    .line 141
    .line 142
    :goto_1
    iput-object v9, v3, Lio/sentry/protocol/o;->X:Ljava/lang/String;

    .line 143
    .line 144
    invoke-virtual/range {p1 .. p1}, Landroid/app/ApplicationExitInfo;->getDescription()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v9

    .line 148
    iput-object v9, v3, Lio/sentry/protocol/o;->Y:Ljava/lang/String;

    .line 149
    .line 150
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 151
    .line 152
    iput-object v9, v3, Lio/sentry/protocol/o;->g0:Ljava/lang/Boolean;

    .line 153
    .line 154
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 155
    .line 156
    iput-object v9, v3, Lio/sentry/protocol/o;->j0:Ljava/lang/Boolean;

    .line 157
    .line 158
    new-instance v9, Ljava/util/HashMap;

    .line 159
    .line 160
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 161
    .line 162
    .line 163
    new-instance v10, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string v11, " ("

    .line 172
    .line 173
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-static {v1}, Lio/sentry/android/core/a0;->g(I)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v11

    .line 180
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v7

    .line 190
    const-string v10, "process_importance"

    .line 191
    .line 192
    invoke-virtual {v9, v10, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    const-string v7, "memory_limit_class"

    .line 196
    .line 197
    invoke-virtual {v9, v7, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    new-instance v2, Ljava/util/HashMap;

    .line 201
    .line 202
    invoke-direct {v2, v9}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 203
    .line 204
    .line 205
    iput-object v2, v3, Lio/sentry/protocol/o;->i0:Ljava/util/AbstractMap;

    .line 206
    .line 207
    new-instance v2, Lio/sentry/protocol/v;

    .line 208
    .line 209
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 210
    .line 211
    .line 212
    const-string v7, "MemoryLimitExceeded"

    .line 213
    .line 214
    iput-object v7, v2, Lio/sentry/protocol/v;->X:Ljava/lang/String;

    .line 215
    .line 216
    iput-object v6, v2, Lio/sentry/protocol/v;->Y:Ljava/lang/String;

    .line 217
    .line 218
    const-string v6, "io.sentry.android.core"

    .line 219
    .line 220
    iput-object v6, v2, Lio/sentry/protocol/v;->Z:Ljava/lang/String;

    .line 221
    .line 222
    iput-object v3, v2, Lio/sentry/protocol/v;->i0:Lio/sentry/protocol/o;

    .line 223
    .line 224
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    invoke-virtual {v8, v2}, Lio/sentry/n5;->h(Ljava/util/List;)V

    .line 229
    .line 230
    .line 231
    new-instance v2, Ljava/lang/StringBuilder;

    .line 232
    .line 233
    const-string v3, "process_importance:"

    .line 234
    .line 235
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    const-string v2, "memory-limiter"

    .line 246
    .line 247
    filled-new-array {v2, v1}, [Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    invoke-virtual {v8, v1}, Lio/sentry/n5;->i(Ljava/util/List;)V

    .line 256
    .line 257
    .line 258
    new-instance v1, Lio/sentry/m;

    .line 259
    .line 260
    invoke-direct {v1, v8, v0, v5, v4}, Lio/sentry/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 261
    .line 262
    .line 263
    return-object v1

    .line 264
    :pswitch_0
    invoke-virtual/range {p1 .. p1}, Landroid/app/ApplicationExitInfo;->getTimestamp()J

    .line 265
    .line 266
    .line 267
    move-result-wide v15

    .line 268
    invoke-virtual/range {p1 .. p1}, Landroid/app/ApplicationExitInfo;->getImportance()I

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    if-eq v0, v2, :cond_3

    .line 273
    .line 274
    move v1, v4

    .line 275
    goto :goto_2

    .line 276
    :cond_3
    const/4 v0, 0x0

    .line 277
    move v1, v0

    .line 278
    :goto_2
    :try_start_0
    invoke-virtual/range {p1 .. p1}, Landroid/app/ApplicationExitInfo;->getTraceInputStream()Ljava/io/InputStream;

    .line 279
    .line 280
    .line 281
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 282
    if-nez v2, :cond_4

    .line 283
    .line 284
    :try_start_1
    new-instance v0, Lio/sentry/d4;

    .line 285
    .line 286
    sget-object v5, Lio/sentry/android/core/b0;->NO_DUMP:Lio/sentry/android/core/b0;

    .line 287
    .line 288
    invoke-direct {v0, v5}, Lio/sentry/d4;-><init>(Lio/sentry/android/core/b0;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 289
    .line 290
    .line 291
    if-eqz v2, :cond_8

    .line 292
    .line 293
    :try_start_2
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 294
    .line 295
    .line 296
    goto/16 :goto_6

    .line 297
    .line 298
    :cond_4
    :try_start_3
    invoke-static {v2}, Lio/sentry/config/a;->u(Ljava/io/InputStream;)[B

    .line 299
    .line 300
    .line 301
    move-result-object v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 302
    :try_start_4
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 303
    .line 304
    .line 305
    :try_start_5
    new-instance v2, Ljava/io/BufferedReader;

    .line 306
    .line 307
    new-instance v0, Ljava/io/InputStreamReader;

    .line 308
    .line 309
    new-instance v5, Ljava/io/ByteArrayInputStream;

    .line 310
    .line 311
    invoke-direct {v5, v7}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 312
    .line 313
    .line 314
    invoke-direct {v0, v5}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 315
    .line 316
    .line 317
    invoke-direct {v2, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 318
    .line 319
    .line 320
    :try_start_6
    new-instance v0, Ljava/util/ArrayList;

    .line 321
    .line 322
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 323
    .line 324
    .line 325
    :goto_3
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v5

    .line 329
    if-eqz v5, :cond_5

    .line 330
    .line 331
    new-instance v6, Lio/sentry/android/core/internal/threaddump/a;

    .line 332
    .line 333
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 334
    .line 335
    .line 336
    iput-object v5, v6, Lio/sentry/android/core/internal/threaddump/a;->a:Ljava/lang/String;

    .line 337
    .line 338
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    goto :goto_3

    .line 342
    :cond_5
    new-instance v5, Lg61;

    .line 343
    .line 344
    invoke-direct {v5, v0}, Lg61;-><init>(Ljava/util/ArrayList;)V

    .line 345
    .line 346
    .line 347
    new-instance v0, Lio/sentry/android/core/internal/threaddump/b;

    .line 348
    .line 349
    invoke-direct {v0, v3, v1}, Lio/sentry/android/core/internal/threaddump/b;-><init>(Lio/sentry/w6;Z)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v0, v5}, Lio/sentry/android/core/internal/threaddump/b;->d(Lg61;)V

    .line 353
    .line 354
    .line 355
    iget-object v8, v0, Lio/sentry/android/core/internal/threaddump/b;->f:Ljava/util/ArrayList;

    .line 356
    .line 357
    new-instance v9, Ljava/util/ArrayList;

    .line 358
    .line 359
    iget-object v5, v0, Lio/sentry/android/core/internal/threaddump/b;->e:Ljava/util/HashMap;

    .line 360
    .line 361
    invoke-virtual {v5}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 362
    .line 363
    .line 364
    move-result-object v5

    .line 365
    invoke-direct {v9, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 366
    .line 367
    .line 368
    iget-object v0, v0, Lio/sentry/android/core/internal/threaddump/b;->g:Lio/sentry/d;

    .line 369
    .line 370
    iget-object v0, v0, Lio/sentry/d;->Y:Ljava/lang/Object;

    .line 371
    .line 372
    move-object v10, v0

    .line 373
    check-cast v10, Lio/sentry/protocol/c;

    .line 374
    .line 375
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 376
    .line 377
    .line 378
    move-result v0

    .line 379
    if-eqz v0, :cond_6

    .line 380
    .line 381
    new-instance v0, Lio/sentry/d4;

    .line 382
    .line 383
    sget-object v5, Lio/sentry/android/core/b0;->NO_DUMP:Lio/sentry/android/core/b0;

    .line 384
    .line 385
    invoke-direct {v0, v5}, Lio/sentry/d4;-><init>(Lio/sentry/android/core/b0;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 386
    .line 387
    .line 388
    :try_start_7
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 389
    .line 390
    .line 391
    goto :goto_6

    .line 392
    :cond_6
    :try_start_8
    new-instance v5, Lio/sentry/d4;

    .line 393
    .line 394
    sget-object v6, Lio/sentry/android/core/b0;->DUMP:Lio/sentry/android/core/b0;

    .line 395
    .line 396
    invoke-direct/range {v5 .. v10}, Lio/sentry/d4;-><init>(Lio/sentry/android/core/b0;[BLjava/util/ArrayList;Ljava/util/ArrayList;Lio/sentry/protocol/c;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 397
    .line 398
    .line 399
    :try_start_9
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 400
    .line 401
    .line 402
    move-object v0, v5

    .line 403
    goto :goto_6

    .line 404
    :catchall_0
    move-exception v0

    .line 405
    move-object v5, v0

    .line 406
    :try_start_a
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 407
    .line 408
    .line 409
    goto :goto_4

    .line 410
    :catchall_1
    move-exception v0

    .line 411
    :try_start_b
    invoke-virtual {v5, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 412
    .line 413
    .line 414
    :goto_4
    throw v5
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 415
    :catchall_2
    move-exception v0

    .line 416
    invoke-virtual {v3}, Lio/sentry/w6;->getLogger()Lio/sentry/ILogger;

    .line 417
    .line 418
    .line 419
    move-result-object v2

    .line 420
    sget-object v5, Lio/sentry/w5;->WARNING:Lio/sentry/w5;

    .line 421
    .line 422
    const-string v6, "Failed to parse ANR thread dump"

    .line 423
    .line 424
    invoke-interface {v2, v5, v6, v0}, Lio/sentry/ILogger;->f(Lio/sentry/w5;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 425
    .line 426
    .line 427
    new-instance v0, Lio/sentry/d4;

    .line 428
    .line 429
    sget-object v2, Lio/sentry/android/core/b0;->ERROR:Lio/sentry/android/core/b0;

    .line 430
    .line 431
    invoke-direct {v0, v2, v7}, Lio/sentry/d4;-><init>(Lio/sentry/android/core/b0;[B)V

    .line 432
    .line 433
    .line 434
    goto :goto_6

    .line 435
    :catchall_3
    move-exception v0

    .line 436
    move-object v5, v0

    .line 437
    if-eqz v2, :cond_7

    .line 438
    .line 439
    :try_start_c
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 440
    .line 441
    .line 442
    goto :goto_5

    .line 443
    :catchall_4
    move-exception v0

    .line 444
    :try_start_d
    invoke-virtual {v5, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 445
    .line 446
    .line 447
    :cond_7
    :goto_5
    throw v5
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 448
    :catchall_5
    move-exception v0

    .line 449
    invoke-virtual {v3}, Lio/sentry/w6;->getLogger()Lio/sentry/ILogger;

    .line 450
    .line 451
    .line 452
    move-result-object v2

    .line 453
    sget-object v5, Lio/sentry/w5;->WARNING:Lio/sentry/w5;

    .line 454
    .line 455
    const-string v6, "Failed to read ANR thread dump"

    .line 456
    .line 457
    invoke-interface {v2, v5, v6, v0}, Lio/sentry/ILogger;->f(Lio/sentry/w5;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 458
    .line 459
    .line 460
    new-instance v0, Lio/sentry/d4;

    .line 461
    .line 462
    sget-object v2, Lio/sentry/android/core/b0;->NO_DUMP:Lio/sentry/android/core/b0;

    .line 463
    .line 464
    invoke-direct {v0, v2}, Lio/sentry/d4;-><init>(Lio/sentry/android/core/b0;)V

    .line 465
    .line 466
    .line 467
    :cond_8
    :goto_6
    iget-object v2, v0, Lio/sentry/d4;->b:Ljava/lang/Object;

    .line 468
    .line 469
    check-cast v2, Lio/sentry/android/core/b0;

    .line 470
    .line 471
    sget-object v5, Lio/sentry/android/core/b0;->NO_DUMP:Lio/sentry/android/core/b0;

    .line 472
    .line 473
    if-ne v2, v5, :cond_9

    .line 474
    .line 475
    invoke-virtual {v3}, Lio/sentry/w6;->getLogger()Lio/sentry/ILogger;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    sget-object v1, Lio/sentry/w5;->WARNING:Lio/sentry/w5;

    .line 480
    .line 481
    const-string v2, "Not reporting ANR event as there was no thread dump for the ANR %s"

    .line 482
    .line 483
    invoke-virtual/range {p1 .. p1}, Landroid/app/ApplicationExitInfo;->toString()Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v3

    .line 487
    invoke-interface {v0, v1, v2, v3}, Lio/sentry/ILogger;->j(Lio/sentry/w5;Ljava/lang/String;Ljava/lang/Object;)V

    .line 488
    .line 489
    .line 490
    const/4 v0, 0x0

    .line 491
    goto/16 :goto_8

    .line 492
    .line 493
    :cond_9
    new-instance v11, Lio/sentry/android/core/z;

    .line 494
    .line 495
    invoke-virtual {v3}, Lio/sentry/w6;->getFlushTimeoutMillis()J

    .line 496
    .line 497
    .line 498
    move-result-wide v12

    .line 499
    invoke-virtual {v3}, Lio/sentry/w6;->getLogger()Lio/sentry/ILogger;

    .line 500
    .line 501
    .line 502
    move-result-object v14

    .line 503
    move/from16 v17, p2

    .line 504
    .line 505
    move/from16 v18, v1

    .line 506
    .line 507
    invoke-direct/range {v11 .. v18}, Lio/sentry/android/core/z;-><init>(JLio/sentry/ILogger;JZZ)V

    .line 508
    .line 509
    .line 510
    move-wide v5, v15

    .line 511
    invoke-static {v11}, Lio/sentry/util/b;->f(Ljava/lang/Object;)Lio/sentry/m0;

    .line 512
    .line 513
    .line 514
    move-result-object v1

    .line 515
    new-instance v7, Lio/sentry/n5;

    .line 516
    .line 517
    invoke-direct {v7}, Lio/sentry/n5;-><init>()V

    .line 518
    .line 519
    .line 520
    sget-object v8, Lio/sentry/android/core/b0;->ERROR:Lio/sentry/android/core/b0;

    .line 521
    .line 522
    if-ne v2, v8, :cond_a

    .line 523
    .line 524
    new-instance v2, Lio/sentry/protocol/p;

    .line 525
    .line 526
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 527
    .line 528
    .line 529
    const-string v8, "Sentry Android SDK failed to parse system thread dump for this ANR. We recommend enabling [SentryOptions.isAttachAnrThreadDump] option to attach the thread dump as plain text and report this issue on GitHub."

    .line 530
    .line 531
    iput-object v8, v2, Lio/sentry/protocol/p;->X:Ljava/lang/String;

    .line 532
    .line 533
    iput-object v2, v7, Lio/sentry/n5;->t0:Lio/sentry/protocol/p;

    .line 534
    .line 535
    goto :goto_7

    .line 536
    :cond_a
    sget-object v8, Lio/sentry/android/core/b0;->DUMP:Lio/sentry/android/core/b0;

    .line 537
    .line 538
    if-ne v2, v8, :cond_c

    .line 539
    .line 540
    iget-object v2, v0, Lio/sentry/d4;->d:Ljava/lang/Object;

    .line 541
    .line 542
    check-cast v2, Ljava/util/ArrayList;

    .line 543
    .line 544
    new-instance v8, Lio/sentry/l2;

    .line 545
    .line 546
    invoke-direct {v8, v2}, Lio/sentry/l2;-><init>(Ljava/util/List;)V

    .line 547
    .line 548
    .line 549
    iput-object v8, v7, Lio/sentry/n5;->v0:Lio/sentry/l2;

    .line 550
    .line 551
    iget-object v2, v0, Lio/sentry/d4;->a:Ljava/io/Serializable;

    .line 552
    .line 553
    check-cast v2, Ljava/util/ArrayList;

    .line 554
    .line 555
    if-eqz v2, :cond_b

    .line 556
    .line 557
    new-instance v8, Lio/sentry/protocol/f;

    .line 558
    .line 559
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 560
    .line 561
    .line 562
    invoke-virtual {v8, v2}, Lio/sentry/protocol/f;->b(Ljava/util/List;)V

    .line 563
    .line 564
    .line 565
    iput-object v8, v7, Lio/sentry/b5;->q0:Lio/sentry/protocol/f;

    .line 566
    .line 567
    :cond_b
    iget-object v2, v0, Lio/sentry/d4;->e:Ljava/lang/Object;

    .line 568
    .line 569
    check-cast v2, Lio/sentry/protocol/c;

    .line 570
    .line 571
    if-eqz v2, :cond_c

    .line 572
    .line 573
    iget-object v8, v7, Lio/sentry/b5;->Y:Lio/sentry/protocol/e;

    .line 574
    .line 575
    const-string v9, "art"

    .line 576
    .line 577
    invoke-virtual {v8, v2, v9}, Lio/sentry/protocol/e;->l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    :cond_c
    :goto_7
    sget-object v2, Lio/sentry/w5;->FATAL:Lio/sentry/w5;

    .line 581
    .line 582
    iput-object v2, v7, Lio/sentry/n5;->x0:Lio/sentry/w5;

    .line 583
    .line 584
    new-instance v2, Ljava/util/Date;

    .line 585
    .line 586
    invoke-direct {v2, v5, v6}, Ljava/util/Date;-><init>(J)V

    .line 587
    .line 588
    .line 589
    iput-object v2, v7, Lio/sentry/n5;->s0:Ljava/util/Date;

    .line 590
    .line 591
    invoke-virtual {v3}, Lio/sentry/android/core/SentryAndroidOptions;->isAttachAnrThreadDump()Z

    .line 592
    .line 593
    .line 594
    move-result v2

    .line 595
    if-eqz v2, :cond_d

    .line 596
    .line 597
    iget-object v0, v0, Lio/sentry/d4;->c:Ljava/lang/Object;

    .line 598
    .line 599
    check-cast v0, [B

    .line 600
    .line 601
    if-eqz v0, :cond_d

    .line 602
    .line 603
    new-instance v2, Lio/sentry/a;

    .line 604
    .line 605
    const-string v3, "thread-dump.txt"

    .line 606
    .line 607
    const-string v5, "text/plain"

    .line 608
    .line 609
    invoke-direct {v2, v3, v5, v0}, Lio/sentry/a;-><init>(Ljava/lang/String;Ljava/lang/String;[B)V

    .line 610
    .line 611
    .line 612
    iput-object v2, v1, Lio/sentry/m0;->f:Lio/sentry/a;

    .line 613
    .line 614
    :cond_d
    new-instance v0, Lio/sentry/m;

    .line 615
    .line 616
    invoke-direct {v0, v7, v1, v11, v4}, Lio/sentry/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 617
    .line 618
    .line 619
    :goto_8
    return-object v0

    .line 620
    nop

    .line 621
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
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
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    .line 1465
    .line 1466
    .line 1467
    .line 1468
    .line 1469
    .line 1470
    .line 1471
    .line 1472
    .line 1473
    .line 1474
    .line 1475
    .line 1476
    .line 1477
    .line 1478
    .line 1479
    .line 1480
    .line 1481
    .line 1482
    .line 1483
    .line 1484
    .line 1485
    .line 1486
    .line 1487
    .line 1488
    .line 1489
    .line 1490
    .line 1491
    .line 1492
    .line 1493
    .line 1494
    .line 1495
    .line 1496
    .line 1497
    .line 1498
    .line 1499
    .line 1500
    .line 1501
    .line 1502
    .line 1503
    .line 1504
    .line 1505
    .line 1506
    .line 1507
    .line 1508
    .line 1509
    .line 1510
    .line 1511
    .line 1512
    .line 1513
    .line 1514
    .line 1515
    .line 1516
    .line 1517
    .line 1518
    .line 1519
    .line 1520
    .line 1521
    .line 1522
    .line 1523
    .line 1524
    .line 1525
    .line 1526
    .line 1527
    .line 1528
    .line 1529
    .line 1530
    .line 1531
    .line 1532
    .line 1533
    .line 1534
    .line 1535
    .line 1536
    .line 1537
    .line 1538
    .line 1539
    .line 1540
    .line 1541
    .line 1542
    .line 1543
    .line 1544
    .line 1545
    .line 1546
    .line 1547
    .line 1548
    .line 1549
    .line 1550
    .line 1551
    .line 1552
    .line 1553
    .line 1554
    .line 1555
    .line 1556
    .line 1557
    .line 1558
    .line 1559
    .line 1560
    .line 1561
    .line 1562
    .line 1563
    .line 1564
    .line 1565
    .line 1566
    .line 1567
    .line 1568
    .line 1569
    .line 1570
    .line 1571
    .line 1572
    .line 1573
    .line 1574
    .line 1575
    .line 1576
    .line 1577
    .line 1578
    .line 1579
    .line 1580
    .line 1581
    .line 1582
    .line 1583
    .line 1584
    .line 1585
    .line 1586
    .line 1587
    .line 1588
.end method

.method public final f(J)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lio/sentry/android/core/a0;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lio/sentry/android/core/a0;->b:Lio/sentry/android/core/SentryAndroidOptions;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const-string p2, "last_memory_limiter_report"

    .line 13
    .line 14
    const-string v0, "MemoryLimiter"

    .line 15
    .line 16
    invoke-static {p0, p1, p2, v0}, Lio/sentry/android/core/cache/b;->k(Lio/sentry/w6;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string p2, "last_anr_report"

    .line 25
    .line 26
    const-string v0, "ANR"

    .line 27
    .line 28
    invoke-static {p0, p1, p2, v0}, Lio/sentry/android/core/cache/b;->k(Lio/sentry/w6;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
