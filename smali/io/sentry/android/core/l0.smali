.class public final Lio/sentry/android/core/l0;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final X:Landroid/content/Context;

.field public final Y:Lio/sentry/android/core/SentryAndroidOptions;

.field public final Z:Lio/sentry/android/core/k0;

.field public final g0:J


# direct methods
.method public constructor <init>(Landroid/content/Context;Lio/sentry/android/core/SentryAndroidOptions;Lio/sentry/android/core/k0;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    move-object p1, v0

    .line 11
    :cond_0
    iput-object p1, p0, Lio/sentry/android/core/l0;->X:Landroid/content/Context;

    .line 12
    .line 13
    iput-object p2, p0, Lio/sentry/android/core/l0;->Y:Lio/sentry/android/core/SentryAndroidOptions;

    .line 14
    .line 15
    iput-object p3, p0, Lio/sentry/android/core/l0;->Z:Lio/sentry/android/core/k0;

    .line 16
    .line 17
    invoke-virtual {p2}, Lio/sentry/w6;->getEpochClock()Lio/sentry/time/b;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lio/sentry/time/e;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    sget-boolean p1, Lio/sentry/time/e;->a:Z

    .line 27
    .line 28
    const-wide/32 p2, 0xf4240

    .line 29
    .line 30
    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Lj$/time/Instant;->getEpochSecond()J

    .line 38
    .line 39
    .line 40
    move-result-wide v0

    .line 41
    const-wide/32 v2, 0x3b9aca00

    .line 42
    .line 43
    .line 44
    mul-long/2addr v0, v2

    .line 45
    invoke-virtual {p1}, Lj$/time/Instant;->getNano()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    int-to-long v2, p1

    .line 50
    add-long/2addr v0, v2

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 53
    .line 54
    .line 55
    move-result-wide v0

    .line 56
    mul-long/2addr v0, p2

    .line 57
    :goto_0
    div-long/2addr v0, p2

    .line 58
    const-wide p1, 0x1d4a2b400L

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    sub-long/2addr v0, p1

    .line 64
    iput-wide v0, p0, Lio/sentry/android/core/l0;->g0:J

    .line 65
    .line 66
    return-void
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


# virtual methods
.method public final a(Landroid/app/ApplicationExitInfo;Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lio/sentry/android/core/l0;->Z:Lio/sentry/android/core/k0;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lio/sentry/android/core/k0;->e(Landroid/app/ApplicationExitInfo;Z)Lio/sentry/m;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    if-eqz p2, :cond_2

    .line 8
    .line 9
    iget-object v1, p2, Lio/sentry/m;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lio/sentry/m0;

    .line 12
    .line 13
    iget-object v2, p2, Lio/sentry/m;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v2, Lio/sentry/n5;

    .line 16
    .line 17
    invoke-static {}, Lio/sentry/y4;->b()Lio/sentry/j1;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-interface {v3, v2, v1}, Lio/sentry/j1;->z(Lio/sentry/n5;Lio/sentry/m0;)Lio/sentry/protocol/w;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    sget-object v4, Lio/sentry/protocol/w;->Y:Lio/sentry/protocol/w;

    .line 26
    .line 27
    invoke-virtual {v3, v4}, Lio/sentry/protocol/w;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    iget-object p0, p0, Lio/sentry/android/core/l0;->Y:Lio/sentry/android/core/SentryAndroidOptions;

    .line 32
    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 36
    .line 37
    const-string v2, "sentry:captureFailed"

    .line 38
    .line 39
    const-class v3, Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-virtual {v1, v3, v2}, Lio/sentry/m0;->c(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {p2, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    if-eqz p2, :cond_0

    .line 50
    .line 51
    invoke-virtual {p0}, Lio/sentry/w6;->getLogger()Lio/sentry/ILogger;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    sget-object p1, Lio/sentry/w5;->DEBUG:Lio/sentry/w5;

    .line 56
    .line 57
    const-string p2, "Capturing the %s event failed, leaving the exit for the next app start."

    .line 58
    .line 59
    invoke-interface {v0}, Lio/sentry/android/core/k0;->c()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-interface {p0, p1, p2, v0}, Lio/sentry/ILogger;->j(Lio/sentry/w5;Ljava/lang/String;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_0
    invoke-virtual {p0}, Lio/sentry/w6;->getLogger()Lio/sentry/ILogger;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    sget-object p2, Lio/sentry/w5;->DEBUG:Lio/sentry/w5;

    .line 72
    .line 73
    const-string v1, "%s event was dropped, marking the exit as reported."

    .line 74
    .line 75
    invoke-interface {v0}, Lio/sentry/android/core/k0;->c()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-interface {p0, p2, v1, v2}, Lio/sentry/ILogger;->j(Lio/sentry/w5;Ljava/lang/String;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1}, Landroid/app/ApplicationExitInfo;->getTimestamp()J

    .line 83
    .line 84
    .line 85
    move-result-wide p0

    .line 86
    invoke-interface {v0, p0, p1}, Lio/sentry/android/core/k0;->f(J)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_1
    iget-object p1, p2, Lio/sentry/m;->d:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast p1, Lio/sentry/hints/c;

    .line 93
    .line 94
    invoke-virtual {p1}, Lio/sentry/hints/c;->d()Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-nez p1, :cond_2

    .line 99
    .line 100
    invoke-virtual {p0}, Lio/sentry/w6;->getLogger()Lio/sentry/ILogger;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    sget-object p1, Lio/sentry/w5;->WARNING:Lio/sentry/w5;

    .line 105
    .line 106
    invoke-interface {v0}, Lio/sentry/android/core/k0;->c()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    iget-object v0, v2, Lio/sentry/b5;->X:Lio/sentry/protocol/w;

    .line 111
    .line 112
    const-string v1, "Timed out waiting to flush %s event to disk. Event: %s"

    .line 113
    .line 114
    invoke-interface {p0, p1, v1, p2, v0}, Lio/sentry/ILogger;->m(Lio/sentry/w5;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    :cond_2
    return-void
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

.method public final run()V
    .locals 14

    .line 1
    iget-object v0, p0, Lio/sentry/android/core/l0;->X:Landroid/content/Context;

    .line 2
    .line 3
    const-string v1, "activity"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/app/ActivityManager;

    .line 10
    .line 11
    iget-object v1, p0, Lio/sentry/android/core/l0;->Y:Lio/sentry/android/core/SentryAndroidOptions;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1}, Lio/sentry/w6;->getLogger()Lio/sentry/ILogger;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    sget-object v0, Lio/sentry/w5;->ERROR:Lio/sentry/w5;

    .line 20
    .line 21
    const-string v1, "Failed to retrieve ActivityManager."

    .line 22
    .line 23
    invoke-interface {p0, v0, v1}, Lio/sentry/ILogger;->d(Lio/sentry/w5;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    const/4 v2, 0x0

    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-virtual {v0, v2, v3, v3}, Landroid/app/ActivityManager;->getHistoricalProcessExitReasons(Ljava/lang/String;II)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_1

    .line 38
    .line 39
    invoke-virtual {v1}, Lio/sentry/w6;->getLogger()Lio/sentry/ILogger;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    sget-object v0, Lio/sentry/w5;->DEBUG:Lio/sentry/w5;

    .line 44
    .line 45
    const-string v1, "No records in historical exit reasons."

    .line 46
    .line 47
    invoke-interface {p0, v0, v1}, Lio/sentry/ILogger;->d(Lio/sentry/w5;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    invoke-virtual {v1}, Lio/sentry/w6;->getEnvelopeDiskCache()Lio/sentry/cache/d;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    instance-of v5, v4, Lio/sentry/cache/c;

    .line 56
    .line 57
    if-eqz v5, :cond_2

    .line 58
    .line 59
    invoke-virtual {v1}, Lio/sentry/w6;->isEnableAutoSessionTracking()Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    if-eqz v5, :cond_2

    .line 64
    .line 65
    check-cast v4, Lio/sentry/cache/c;

    .line 66
    .line 67
    invoke-virtual {v4}, Lio/sentry/cache/c;->h()Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-nez v5, :cond_2

    .line 72
    .line 73
    invoke-virtual {v1}, Lio/sentry/w6;->getLogger()Lio/sentry/ILogger;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    sget-object v6, Lio/sentry/w5;->WARNING:Lio/sentry/w5;

    .line 78
    .line 79
    const-string v7, "Timed out waiting to flush previous session to its own file."

    .line 80
    .line 81
    invoke-interface {v5, v6, v7}, Lio/sentry/ILogger;->d(Lio/sentry/w5;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iget-object v4, v4, Lio/sentry/cache/c;->h0:Ljava/util/concurrent/CountDownLatch;

    .line 85
    .line 86
    invoke-virtual {v4}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 87
    .line 88
    .line 89
    :cond_2
    new-instance v4, Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 96
    .line 97
    .line 98
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    :cond_3
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    if-eqz v5, :cond_4

    .line 107
    .line 108
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    invoke-static {v5}, Lc02;->d(Ljava/lang/Object;)Landroid/app/ApplicationExitInfo;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    if-eqz v5, :cond_3

    .line 117
    .line 118
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_4
    iget-object v0, p0, Lio/sentry/android/core/l0;->Z:Lio/sentry/android/core/k0;

    .line 123
    .line 124
    invoke-interface {v0}, Lio/sentry/android/core/k0;->b()Ljava/lang/Long;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    :cond_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 133
    .line 134
    .line 135
    move-result v7

    .line 136
    if-eqz v7, :cond_6

    .line 137
    .line 138
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    invoke-static {v7}, Lc02;->d(Ljava/lang/Object;)Landroid/app/ApplicationExitInfo;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    invoke-interface {v0, v7}, Lio/sentry/android/core/k0;->a(Landroid/app/ApplicationExitInfo;)Z

    .line 147
    .line 148
    .line 149
    move-result v8

    .line 150
    if-eqz v8, :cond_5

    .line 151
    .line 152
    invoke-interface {v6}, Ljava/util/Iterator;->remove()V

    .line 153
    .line 154
    .line 155
    move-object v2, v7

    .line 156
    :cond_6
    if-nez v2, :cond_7

    .line 157
    .line 158
    invoke-virtual {v1}, Lio/sentry/w6;->getLogger()Lio/sentry/ILogger;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    sget-object v1, Lio/sentry/w5;->DEBUG:Lio/sentry/w5;

    .line 163
    .line 164
    const-string v2, "No %ss have been found in the historical exit reasons list."

    .line 165
    .line 166
    invoke-interface {v0}, Lio/sentry/android/core/k0;->c()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-interface {p0, v1, v2, v0}, Lio/sentry/ILogger;->j(Lio/sentry/w5;Ljava/lang/String;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    :cond_7
    invoke-virtual {v2}, Landroid/app/ApplicationExitInfo;->getTimestamp()J

    .line 175
    .line 176
    .line 177
    move-result-wide v6

    .line 178
    iget-wide v8, p0, Lio/sentry/android/core/l0;->g0:J

    .line 179
    .line 180
    cmp-long v6, v6, v8

    .line 181
    .line 182
    if-gez v6, :cond_8

    .line 183
    .line 184
    invoke-virtual {v1}, Lio/sentry/w6;->getLogger()Lio/sentry/ILogger;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    sget-object v1, Lio/sentry/w5;->DEBUG:Lio/sentry/w5;

    .line 189
    .line 190
    const-string v2, "Latest %s happened too long ago, returning early."

    .line 191
    .line 192
    invoke-interface {v0}, Lio/sentry/android/core/k0;->c()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-interface {p0, v1, v2, v0}, Lio/sentry/ILogger;->j(Lio/sentry/w5;Ljava/lang/String;Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    return-void

    .line 200
    :cond_8
    if-eqz v5, :cond_9

    .line 201
    .line 202
    invoke-virtual {v2}, Landroid/app/ApplicationExitInfo;->getTimestamp()J

    .line 203
    .line 204
    .line 205
    move-result-wide v6

    .line 206
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 207
    .line 208
    .line 209
    move-result-wide v10

    .line 210
    cmp-long v6, v6, v10

    .line 211
    .line 212
    if-gtz v6, :cond_9

    .line 213
    .line 214
    invoke-virtual {v1}, Lio/sentry/w6;->getLogger()Lio/sentry/ILogger;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    sget-object v1, Lio/sentry/w5;->DEBUG:Lio/sentry/w5;

    .line 219
    .line 220
    const-string v2, "Latest %s has already been reported, returning early."

    .line 221
    .line 222
    invoke-interface {v0}, Lio/sentry/android/core/k0;->c()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-interface {p0, v1, v2, v0}, Lio/sentry/ILogger;->j(Lio/sentry/w5;Ljava/lang/String;Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    return-void

    .line 230
    :cond_9
    invoke-interface {v0}, Lio/sentry/android/core/k0;->d()Z

    .line 231
    .line 232
    .line 233
    move-result v6

    .line 234
    if-eqz v6, :cond_d

    .line 235
    .line 236
    invoke-static {v4}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    :cond_a
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 244
    .line 245
    .line 246
    move-result v6

    .line 247
    if-eqz v6, :cond_d

    .line 248
    .line 249
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v6

    .line 253
    invoke-static {v6}, Lc02;->d(Ljava/lang/Object;)Landroid/app/ApplicationExitInfo;

    .line 254
    .line 255
    .line 256
    move-result-object v6

    .line 257
    invoke-interface {v0, v6}, Lio/sentry/android/core/k0;->a(Landroid/app/ApplicationExitInfo;)Z

    .line 258
    .line 259
    .line 260
    move-result v7

    .line 261
    if-eqz v7, :cond_a

    .line 262
    .line 263
    invoke-virtual {v6}, Landroid/app/ApplicationExitInfo;->getTimestamp()J

    .line 264
    .line 265
    .line 266
    move-result-wide v10

    .line 267
    cmp-long v7, v10, v8

    .line 268
    .line 269
    if-gez v7, :cond_b

    .line 270
    .line 271
    invoke-virtual {v1}, Lio/sentry/w6;->getLogger()Lio/sentry/ILogger;

    .line 272
    .line 273
    .line 274
    move-result-object v7

    .line 275
    sget-object v10, Lio/sentry/w5;->DEBUG:Lio/sentry/w5;

    .line 276
    .line 277
    const-string v11, "%s happened too long ago %s."

    .line 278
    .line 279
    invoke-interface {v0}, Lio/sentry/android/core/k0;->c()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v12

    .line 283
    invoke-interface {v7, v10, v11, v12, v6}, Lio/sentry/ILogger;->m(Lio/sentry/w5;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    goto :goto_1

    .line 287
    :cond_b
    if-eqz v5, :cond_c

    .line 288
    .line 289
    invoke-virtual {v6}, Landroid/app/ApplicationExitInfo;->getTimestamp()J

    .line 290
    .line 291
    .line 292
    move-result-wide v10

    .line 293
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 294
    .line 295
    .line 296
    move-result-wide v12

    .line 297
    cmp-long v7, v10, v12

    .line 298
    .line 299
    if-gtz v7, :cond_c

    .line 300
    .line 301
    invoke-virtual {v1}, Lio/sentry/w6;->getLogger()Lio/sentry/ILogger;

    .line 302
    .line 303
    .line 304
    move-result-object v7

    .line 305
    sget-object v10, Lio/sentry/w5;->DEBUG:Lio/sentry/w5;

    .line 306
    .line 307
    const-string v11, "%s has already been reported %s."

    .line 308
    .line 309
    invoke-interface {v0}, Lio/sentry/android/core/k0;->c()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v12

    .line 313
    invoke-interface {v7, v10, v11, v12, v6}, Lio/sentry/ILogger;->m(Lio/sentry/w5;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    goto :goto_1

    .line 317
    :cond_c
    invoke-virtual {p0, v6, v3}, Lio/sentry/android/core/l0;->a(Landroid/app/ApplicationExitInfo;Z)V

    .line 318
    .line 319
    .line 320
    goto :goto_1

    .line 321
    :cond_d
    const/4 v0, 0x1

    .line 322
    invoke-virtual {p0, v2, v0}, Lio/sentry/android/core/l0;->a(Landroid/app/ApplicationExitInfo;Z)V

    .line 323
    .line 324
    .line 325
    return-void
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
