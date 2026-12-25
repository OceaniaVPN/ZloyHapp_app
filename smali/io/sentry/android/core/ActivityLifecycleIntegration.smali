.class public final Lio/sentry/android/core/ActivityLifecycleIntegration;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"

# interfaces
.implements Lio/sentry/z1;
.implements Ljava/io/Closeable;
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# instance fields
.field public final X:Landroid/app/Application;

.field public final Y:Lio/sentry/android/core/n0;

.field public Z:Lio/sentry/j1;

.field public g0:Lio/sentry/android/core/SentryAndroidOptions;

.field public h0:Z

.field public i0:Z

.field public final j0:Z

.field public k0:Z

.field public l0:Lio/sentry/l0;

.field public m0:Lio/sentry/r1;

.field public n0:Lio/sentry/t1;

.field public final o0:Ljava/util/WeakHashMap;

.field public final p0:Ljava/util/WeakHashMap;

.field public final q0:Ljava/util/WeakHashMap;

.field public r0:Lio/sentry/e5;

.field public s0:Ljava/util/concurrent/Future;

.field public final t0:Ljava/util/WeakHashMap;

.field public final u0:Lio/sentry/android/core/d;

.field public final v0:Lio/sentry/util/a;

.field public final w0:Lio/sentry/util/a;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lio/sentry/android/core/n0;Lio/sentry/android/core/d;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lio/sentry/android/core/ActivityLifecycleIntegration;->h0:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lio/sentry/android/core/ActivityLifecycleIntegration;->i0:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lio/sentry/android/core/ActivityLifecycleIntegration;->k0:Z

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lio/sentry/android/core/ActivityLifecycleIntegration;->l0:Lio/sentry/l0;

    .line 13
    .line 14
    new-instance v1, Ljava/util/WeakHashMap;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/util/WeakHashMap;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lio/sentry/android/core/ActivityLifecycleIntegration;->o0:Ljava/util/WeakHashMap;

    .line 20
    .line 21
    new-instance v1, Ljava/util/WeakHashMap;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/util/WeakHashMap;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lio/sentry/android/core/ActivityLifecycleIntegration;->p0:Ljava/util/WeakHashMap;

    .line 27
    .line 28
    new-instance v1, Ljava/util/WeakHashMap;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/util/WeakHashMap;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Lio/sentry/android/core/ActivityLifecycleIntegration;->q0:Ljava/util/WeakHashMap;

    .line 34
    .line 35
    new-instance v1, Lio/sentry/e6;

    .line 36
    .line 37
    const-wide/16 v2, 0x0

    .line 38
    .line 39
    invoke-direct {v1, v2, v3, v2, v3}, Lio/sentry/e6;-><init>(JJ)V

    .line 40
    .line 41
    .line 42
    iput-object v1, p0, Lio/sentry/android/core/ActivityLifecycleIntegration;->r0:Lio/sentry/e5;

    .line 43
    .line 44
    iput-object v0, p0, Lio/sentry/android/core/ActivityLifecycleIntegration;->s0:Ljava/util/concurrent/Future;

    .line 45
    .line 46
    new-instance v0, Ljava/util/WeakHashMap;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lio/sentry/android/core/ActivityLifecycleIntegration;->t0:Ljava/util/WeakHashMap;

    .line 52
    .line 53
    new-instance v0, Lio/sentry/util/a;

    .line 54
    .line 55
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lio/sentry/android/core/ActivityLifecycleIntegration;->v0:Lio/sentry/util/a;

    .line 59
    .line 60
    new-instance v0, Lio/sentry/util/a;

    .line 61
    .line 62
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Lio/sentry/android/core/ActivityLifecycleIntegration;->w0:Lio/sentry/util/a;

    .line 66
    .line 67
    iput-object p1, p0, Lio/sentry/android/core/ActivityLifecycleIntegration;->X:Landroid/app/Application;

    .line 68
    .line 69
    iput-object p2, p0, Lio/sentry/android/core/ActivityLifecycleIntegration;->Y:Lio/sentry/android/core/n0;

    .line 70
    .line 71
    iput-object p3, p0, Lio/sentry/android/core/ActivityLifecycleIntegration;->u0:Lio/sentry/android/core/d;

    .line 72
    .line 73
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 74
    .line 75
    const/16 p2, 0x1d

    .line 76
    .line 77
    if-lt p1, p2, :cond_0

    .line 78
    .line 79
    const/4 p1, 0x1

    .line 80
    iput-boolean p1, p0, Lio/sentry/android/core/ActivityLifecycleIntegration;->j0:Z

    .line 81
    .line 82
    :cond_0
    return-void
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
.end method

.method public static l(Lio/sentry/r1;Lio/sentry/r1;)V
    .locals 3

    .line 1
    if-eqz p0, :cond_4

    .line 2
    .line 3
    invoke-interface {p0}, Lio/sentry/r1;->e()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_4

    .line 8
    .line 9
    invoke-interface {p0}, Lio/sentry/r1;->a()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, " - Deadline Exceeded"

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-interface {p0}, Lio/sentry/r1;->a()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    :cond_1
    invoke-interface {p0, v0}, Lio/sentry/r1;->o(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    invoke-interface {p1}, Lio/sentry/r1;->u()Lio/sentry/e5;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    const/4 p1, 0x0

    .line 53
    :goto_0
    if-nez p1, :cond_3

    .line 54
    .line 55
    invoke-interface {p0}, Lio/sentry/r1;->w()Lio/sentry/e5;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    :cond_3
    sget-object v0, Lio/sentry/o7;->DEADLINE_EXCEEDED:Lio/sentry/o7;

    .line 60
    .line 61
    invoke-static {p0, p1, v0}, Lio/sentry/android/core/ActivityLifecycleIntegration;->n(Lio/sentry/r1;Lio/sentry/e5;Lio/sentry/o7;)V

    .line 62
    .line 63
    .line 64
    :cond_4
    return-void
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

.method public static n(Lio/sentry/r1;Lio/sentry/e5;Lio/sentry/o7;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    invoke-interface {p0}, Lio/sentry/r1;->e()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    if-nez p2, :cond_1

    .line 10
    .line 11
    invoke-interface {p0}, Lio/sentry/r1;->t()Lio/sentry/o7;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    invoke-interface {p0}, Lio/sentry/r1;->t()Lio/sentry/o7;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    sget-object p2, Lio/sentry/o7;->OK:Lio/sentry/o7;

    .line 23
    .line 24
    :cond_1
    :goto_0
    invoke-interface {p0, p2, p1}, Lio/sentry/r1;->v(Lio/sentry/o7;Lio/sentry/e5;)V

    .line 25
    .line 26
    .line 27
    :cond_2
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
.method public final D(Landroid/app/Activity;)V
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object v3, v1, Lio/sentry/android/core/ActivityLifecycleIntegration;->Z:Lio/sentry/j1;

    .line 11
    .line 12
    if-eqz v3, :cond_1e

    .line 13
    .line 14
    iget-object v3, v1, Lio/sentry/android/core/ActivityLifecycleIntegration;->g0:Lio/sentry/android/core/SentryAndroidOptions;

    .line 15
    .line 16
    if-eqz v3, :cond_1e

    .line 17
    .line 18
    iget-object v3, v1, Lio/sentry/android/core/ActivityLifecycleIntegration;->t0:Ljava/util/WeakHashMap;

    .line 19
    .line 20
    invoke-virtual {v3, v2}, Ljava/util/WeakHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-nez v3, :cond_1e

    .line 25
    .line 26
    iget-boolean v3, v1, Lio/sentry/android/core/ActivityLifecycleIntegration;->h0:Z

    .line 27
    .line 28
    iget-object v4, v1, Lio/sentry/android/core/ActivityLifecycleIntegration;->t0:Ljava/util/WeakHashMap;

    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    if-nez v3, :cond_0

    .line 32
    .line 33
    sget-object v0, Lio/sentry/p3;->a:Lio/sentry/p3;

    .line 34
    .line 35
    invoke-virtual {v4, v2, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    iget-object v0, v1, Lio/sentry/android/core/ActivityLifecycleIntegration;->g0:Lio/sentry/android/core/SentryAndroidOptions;

    .line 39
    .line 40
    invoke-virtual {v0}, Lio/sentry/android/core/SentryAndroidOptions;->isEnableAutoTraceIdGeneration()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_1e

    .line 45
    .line 46
    iget-object v0, v1, Lio/sentry/android/core/ActivityLifecycleIntegration;->Z:Lio/sentry/j1;

    .line 47
    .line 48
    new-instance v1, Lio/sentry/util/c;

    .line 49
    .line 50
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-interface {v0, v5, v1}, Lio/sentry/j1;->p(Lio/sentry/p4;Lio/sentry/n4;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_0
    invoke-virtual {v4}, Ljava/util/WeakHashMap;->entrySet()Ljava/util/Set;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-eqz v4, :cond_1

    .line 70
    .line 71
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    check-cast v4, Ljava/util/Map$Entry;

    .line 76
    .line 77
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    check-cast v6, Lio/sentry/t1;

    .line 82
    .line 83
    iget-object v7, v1, Lio/sentry/android/core/ActivityLifecycleIntegration;->o0:Ljava/util/WeakHashMap;

    .line 84
    .line 85
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    invoke-virtual {v7, v8}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    check-cast v7, Lio/sentry/r1;

    .line 94
    .line 95
    iget-object v8, v1, Lio/sentry/android/core/ActivityLifecycleIntegration;->p0:Ljava/util/WeakHashMap;

    .line 96
    .line 97
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-virtual {v8, v4}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    check-cast v4, Lio/sentry/r1;

    .line 106
    .line 107
    invoke-virtual {v1, v6, v7, v4}, Lio/sentry/android/core/ActivityLifecycleIntegration;->q(Lio/sentry/t1;Lio/sentry/r1;Lio/sentry/r1;)V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    invoke-static {}, Lio/sentry/android/core/performance/g;->c()Lio/sentry/android/core/performance/g;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    iget-object v6, v1, Lio/sentry/android/core/ActivityLifecycleIntegration;->g0:Lio/sentry/android/core/SentryAndroidOptions;

    .line 124
    .line 125
    invoke-virtual {v4, v6}, Lio/sentry/android/core/performance/g;->b(Lio/sentry/android/core/SentryAndroidOptions;)Lio/sentry/android/core/performance/h;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    invoke-static {}, Lio/sentry/android/core/m0;->f()Z

    .line 130
    .line 131
    .line 132
    move-result v6

    .line 133
    const/4 v8, 0x1

    .line 134
    if-eqz v6, :cond_3

    .line 135
    .line 136
    invoke-virtual {v4}, Lio/sentry/android/core/performance/h;->c()Z

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    if-eqz v6, :cond_3

    .line 141
    .line 142
    invoke-virtual {v4}, Lio/sentry/android/core/performance/h;->b()Lio/sentry/b6;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    invoke-static {}, Lio/sentry/android/core/performance/g;->c()Lio/sentry/android/core/performance/g;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    iget-object v6, v6, Lio/sentry/android/core/performance/g;->X:Lio/sentry/android/core/performance/f;

    .line 151
    .line 152
    sget-object v9, Lio/sentry/android/core/performance/f;->COLD:Lio/sentry/android/core/performance/f;

    .line 153
    .line 154
    if-ne v6, v9, :cond_2

    .line 155
    .line 156
    move v6, v8

    .line 157
    goto :goto_1

    .line 158
    :cond_2
    const/4 v6, 0x0

    .line 159
    :goto_1
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    move-object v12, v4

    .line 164
    goto :goto_2

    .line 165
    :cond_3
    move-object v6, v5

    .line 166
    move-object v12, v6

    .line 167
    :goto_2
    new-instance v4, Lio/sentry/t7;

    .line 168
    .line 169
    invoke-direct {v4}, Lio/sentry/t7;-><init>()V

    .line 170
    .line 171
    .line 172
    iget-object v9, v1, Lio/sentry/android/core/ActivityLifecycleIntegration;->g0:Lio/sentry/android/core/SentryAndroidOptions;

    .line 173
    .line 174
    invoke-virtual {v9}, Lio/sentry/w6;->getDeadlineTimeout()J

    .line 175
    .line 176
    .line 177
    move-result-wide v9

    .line 178
    const-wide/16 v13, 0x0

    .line 179
    .line 180
    cmp-long v11, v9, v13

    .line 181
    .line 182
    if-gtz v11, :cond_4

    .line 183
    .line 184
    move-object v9, v5

    .line 185
    goto :goto_3

    .line 186
    :cond_4
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 187
    .line 188
    .line 189
    move-result-object v9

    .line 190
    :goto_3
    iput-object v9, v4, Lio/sentry/t7;->h:Ljava/lang/Long;

    .line 191
    .line 192
    iget-object v9, v1, Lio/sentry/android/core/ActivityLifecycleIntegration;->g0:Lio/sentry/android/core/SentryAndroidOptions;

    .line 193
    .line 194
    invoke-virtual {v9}, Lio/sentry/android/core/SentryAndroidOptions;->isEnableActivityLifecycleTracingAutoFinish()Z

    .line 195
    .line 196
    .line 197
    move-result v9

    .line 198
    if-eqz v9, :cond_5

    .line 199
    .line 200
    iget-object v9, v1, Lio/sentry/android/core/ActivityLifecycleIntegration;->g0:Lio/sentry/android/core/SentryAndroidOptions;

    .line 201
    .line 202
    invoke-virtual {v9}, Lio/sentry/w6;->getIdleTimeout()Ljava/lang/Long;

    .line 203
    .line 204
    .line 205
    move-result-object v9

    .line 206
    iput-object v9, v4, Lio/sentry/t7;->g:Ljava/lang/Long;

    .line 207
    .line 208
    iput-boolean v8, v4, Lio/sentry/n7;->c:Z

    .line 209
    .line 210
    :cond_5
    iput-boolean v8, v4, Lio/sentry/t7;->f:Z

    .line 211
    .line 212
    new-instance v9, Lio/sentry/android/core/e;

    .line 213
    .line 214
    invoke-direct {v9, v1, v0, v3}, Lio/sentry/android/core/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    iput-object v9, v4, Lio/sentry/t7;->i:Lio/sentry/android/core/e;

    .line 218
    .line 219
    iget-boolean v0, v1, Lio/sentry/android/core/ActivityLifecycleIntegration;->k0:Z

    .line 220
    .line 221
    if-nez v0, :cond_6

    .line 222
    .line 223
    if-eqz v12, :cond_6

    .line 224
    .line 225
    if-eqz v6, :cond_6

    .line 226
    .line 227
    invoke-static {}, Lio/sentry/android/core/performance/g;->c()Lio/sentry/android/core/performance/g;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    iget-object v0, v0, Lio/sentry/android/core/performance/g;->n0:Lio/sentry/d4;

    .line 232
    .line 233
    invoke-static {}, Lio/sentry/android/core/performance/g;->c()Lio/sentry/android/core/performance/g;

    .line 234
    .line 235
    .line 236
    move-result-object v9

    .line 237
    iput-object v5, v9, Lio/sentry/android/core/performance/g;->n0:Lio/sentry/d4;

    .line 238
    .line 239
    move-object v9, v0

    .line 240
    move-object v15, v12

    .line 241
    goto :goto_4

    .line 242
    :cond_6
    iget-object v0, v1, Lio/sentry/android/core/ActivityLifecycleIntegration;->r0:Lio/sentry/e5;

    .line 243
    .line 244
    move-object v15, v0

    .line 245
    move-object v9, v5

    .line 246
    :goto_4
    iput-object v15, v4, Lio/sentry/n7;->a:Lio/sentry/e5;

    .line 247
    .line 248
    if-eqz v9, :cond_7

    .line 249
    .line 250
    move v0, v8

    .line 251
    goto :goto_5

    .line 252
    :cond_7
    const/4 v0, 0x0

    .line 253
    :goto_5
    iput-boolean v0, v4, Lio/sentry/t7;->e:Z

    .line 254
    .line 255
    const-string v10, "auto.ui.activity"

    .line 256
    .line 257
    iput-object v10, v4, Lio/sentry/n7;->d:Ljava/lang/String;

    .line 258
    .line 259
    invoke-static {}, Lio/sentry/android/core/performance/g;->c()Lio/sentry/android/core/performance/g;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    iget-object v0, v0, Lio/sentry/android/core/performance/g;->C0:Lio/sentry/internal/debugmeta/c;

    .line 264
    .line 265
    iget-object v0, v0, Lio/sentry/internal/debugmeta/c;->Y:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast v0, Lio/sentry/util/a;

    .line 268
    .line 269
    invoke-virtual {v0}, Lio/sentry/util/a;->g()V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v0}, Lio/sentry/util/a;->close()V

    .line 273
    .line 274
    .line 275
    invoke-static {}, Lio/sentry/android/core/performance/g;->c()Lio/sentry/android/core/performance/g;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    iget-object v0, v0, Lio/sentry/android/core/performance/g;->x0:Lio/sentry/protocol/w;

    .line 280
    .line 281
    if-eqz v0, :cond_8

    .line 282
    .line 283
    move v11, v8

    .line 284
    goto :goto_6

    .line 285
    :cond_8
    const/4 v11, 0x0

    .line 286
    :goto_6
    iget-boolean v0, v1, Lio/sentry/android/core/ActivityLifecycleIntegration;->k0:Z

    .line 287
    .line 288
    if-nez v0, :cond_9

    .line 289
    .line 290
    if-eqz v12, :cond_9

    .line 291
    .line 292
    if-eqz v6, :cond_9

    .line 293
    .line 294
    move v13, v8

    .line 295
    goto :goto_7

    .line 296
    :cond_9
    const/4 v13, 0x0

    .line 297
    :goto_7
    if-eqz v13, :cond_a

    .line 298
    .line 299
    iget-object v0, v1, Lio/sentry/android/core/ActivityLifecycleIntegration;->g0:Lio/sentry/android/core/SentryAndroidOptions;

    .line 300
    .line 301
    invoke-virtual {v0}, Lio/sentry/android/core/SentryAndroidOptions;->isEnableStandaloneAppStartTracing()Z

    .line 302
    .line 303
    .line 304
    move-result v0

    .line 305
    if-eqz v0, :cond_a

    .line 306
    .line 307
    if-nez v11, :cond_a

    .line 308
    .line 309
    move v14, v8

    .line 310
    goto :goto_8

    .line 311
    :cond_a
    const/4 v14, 0x0

    .line 312
    :goto_8
    if-eqz v14, :cond_c

    .line 313
    .line 314
    new-instance v0, Lio/sentry/t7;

    .line 315
    .line 316
    invoke-direct {v0}, Lio/sentry/t7;-><init>()V

    .line 317
    .line 318
    .line 319
    sget-object v8, Lio/sentry/m4;->OFF:Lio/sentry/m4;

    .line 320
    .line 321
    iput-object v8, v0, Lio/sentry/n7;->b:Lio/sentry/m4;

    .line 322
    .line 323
    iput-object v12, v0, Lio/sentry/n7;->a:Lio/sentry/e5;

    .line 324
    .line 325
    if-eqz v9, :cond_b

    .line 326
    .line 327
    const/4 v8, 0x1

    .line 328
    goto :goto_9

    .line 329
    :cond_b
    const/4 v8, 0x0

    .line 330
    :goto_9
    iput-boolean v8, v0, Lio/sentry/t7;->e:Z

    .line 331
    .line 332
    const-string v8, "auto.app.start"

    .line 333
    .line 334
    iput-object v8, v0, Lio/sentry/n7;->d:Ljava/lang/String;

    .line 335
    .line 336
    iget-object v8, v1, Lio/sentry/android/core/ActivityLifecycleIntegration;->Z:Lio/sentry/j1;

    .line 337
    .line 338
    new-instance v5, Lio/sentry/s7;

    .line 339
    .line 340
    sget-object v7, Lio/sentry/protocol/h0;->COMPONENT:Lio/sentry/protocol/h0;

    .line 341
    .line 342
    move-object/from16 v17, v6

    .line 343
    .line 344
    const-string v6, "app.start"

    .line 345
    .line 346
    move/from16 v18, v11

    .line 347
    .line 348
    const-string v11, "App Start"

    .line 349
    .line 350
    invoke-direct {v5, v11, v7, v6, v9}, Lio/sentry/s7;-><init>(Ljava/lang/String;Lio/sentry/protocol/h0;Ljava/lang/String;Lio/sentry/d4;)V

    .line 351
    .line 352
    .line 353
    invoke-interface {v8, v5, v0}, Lio/sentry/j1;->h(Lio/sentry/s7;Lio/sentry/t7;)Lio/sentry/t1;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    iput-object v0, v1, Lio/sentry/android/core/ActivityLifecycleIntegration;->n0:Lio/sentry/t1;

    .line 358
    .line 359
    const-string v5, "app.vitals.start.screen"

    .line 360
    .line 361
    invoke-interface {v0, v3, v5}, Lio/sentry/r1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    invoke-static {}, Lio/sentry/android/core/performance/g;->c()Lio/sentry/android/core/performance/g;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    invoke-virtual {v0}, Lio/sentry/android/core/performance/g;->a()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    if-eqz v0, :cond_d

    .line 373
    .line 374
    iget-object v5, v1, Lio/sentry/android/core/ActivityLifecycleIntegration;->n0:Lio/sentry/t1;

    .line 375
    .line 376
    const-string v6, "app.vitals.start.reason"

    .line 377
    .line 378
    invoke-interface {v5, v0, v6}, Lio/sentry/r1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    goto :goto_a

    .line 382
    :cond_c
    move-object/from16 v17, v6

    .line 383
    .line 384
    move/from16 v18, v11

    .line 385
    .line 386
    :cond_d
    :goto_a
    if-eqz v14, :cond_e

    .line 387
    .line 388
    iget-object v0, v1, Lio/sentry/android/core/ActivityLifecycleIntegration;->n0:Lio/sentry/t1;

    .line 389
    .line 390
    if-eqz v0, :cond_e

    .line 391
    .line 392
    invoke-interface {v0}, Lio/sentry/r1;->c()Lio/sentry/c7;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    invoke-virtual {v0}, Lio/sentry/c7;->a()Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    iget-object v5, v1, Lio/sentry/android/core/ActivityLifecycleIntegration;->n0:Lio/sentry/t1;

    .line 401
    .line 402
    invoke-interface {v5}, Lio/sentry/r1;->k()Lio/sentry/d;

    .line 403
    .line 404
    .line 405
    move-result-object v5

    .line 406
    if-eqz v5, :cond_11

    .line 407
    .line 408
    iget-object v5, v5, Lio/sentry/d;->Y:Ljava/lang/Object;

    .line 409
    .line 410
    check-cast v5, Ljava/lang/String;

    .line 411
    .line 412
    goto :goto_b

    .line 413
    :cond_e
    if-eqz v18, :cond_10

    .line 414
    .line 415
    invoke-static {}, Lio/sentry/android/core/performance/g;->c()Lio/sentry/android/core/performance/g;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    iget-object v0, v0, Lio/sentry/android/core/performance/g;->A0:Lio/sentry/e5;

    .line 420
    .line 421
    if-eqz v0, :cond_f

    .line 422
    .line 423
    invoke-virtual {v15, v0}, Lio/sentry/e5;->b(Lio/sentry/e5;)J

    .line 424
    .line 425
    .line 426
    move-result-wide v5

    .line 427
    const-wide v7, 0xdf8475800L

    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    cmp-long v0, v5, v7

    .line 433
    .line 434
    if-gtz v0, :cond_10

    .line 435
    .line 436
    :cond_f
    invoke-static {}, Lio/sentry/android/core/performance/g;->c()Lio/sentry/android/core/performance/g;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    iget-object v0, v0, Lio/sentry/android/core/performance/g;->y0:Ljava/lang/String;

    .line 441
    .line 442
    invoke-static {}, Lio/sentry/android/core/performance/g;->c()Lio/sentry/android/core/performance/g;

    .line 443
    .line 444
    .line 445
    move-result-object v5

    .line 446
    iget-object v5, v5, Lio/sentry/android/core/performance/g;->z0:Ljava/lang/String;

    .line 447
    .line 448
    goto :goto_b

    .line 449
    :cond_10
    const/4 v0, 0x0

    .line 450
    :cond_11
    const/4 v5, 0x0

    .line 451
    :goto_b
    const-string v6, "ui.load"

    .line 452
    .line 453
    if-nez v0, :cond_13

    .line 454
    .line 455
    :cond_12
    move-object/from16 v16, v12

    .line 456
    .line 457
    const/4 v0, 0x0

    .line 458
    goto/16 :goto_12

    .line 459
    .line 460
    :cond_13
    iget-object v7, v1, Lio/sentry/android/core/ActivityLifecycleIntegration;->g0:Lio/sentry/android/core/SentryAndroidOptions;

    .line 461
    .line 462
    if-eqz v7, :cond_12

    .line 463
    .line 464
    invoke-virtual {v7}, Lio/sentry/w6;->isTracingEnabled()Z

    .line 465
    .line 466
    .line 467
    move-result v7

    .line 468
    if-eqz v7, :cond_12

    .line 469
    .line 470
    iget-object v7, v1, Lio/sentry/android/core/ActivityLifecycleIntegration;->g0:Lio/sentry/android/core/SentryAndroidOptions;

    .line 471
    .line 472
    invoke-virtual {v7}, Lio/sentry/w6;->getLogger()Lio/sentry/ILogger;

    .line 473
    .line 474
    .line 475
    move-result-object v7

    .line 476
    if-nez v5, :cond_14

    .line 477
    .line 478
    const/4 v5, 0x0

    .line 479
    goto :goto_c

    .line 480
    :cond_14
    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 481
    .line 482
    .line 483
    move-result-object v5

    .line 484
    :goto_c
    iget-object v8, v1, Lio/sentry/android/core/ActivityLifecycleIntegration;->g0:Lio/sentry/android/core/SentryAndroidOptions;

    .line 485
    .line 486
    :try_start_0
    new-instance v11, Lio/sentry/c7;

    .line 487
    .line 488
    invoke-direct {v11, v0}, Lio/sentry/c7;-><init>(Ljava/lang/String;)V

    .line 489
    .line 490
    .line 491
    if-eqz v5, :cond_15

    .line 492
    .line 493
    sget-object v0, Lio/sentry/c;->i:Lih;

    .line 494
    .line 495
    invoke-static {v5}, Lio/sentry/util/q;->b(Ljava/util/List;)Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    const/4 v5, 0x0

    .line 500
    invoke-static {v7, v0, v5}, Lio/sentry/c;->a(Lio/sentry/ILogger;Ljava/lang/String;Z)Lio/sentry/c;

    .line 501
    .line 502
    .line 503
    move-result-object v0
    :try_end_0
    .catch Lio/sentry/exception/b; {:try_start_0 .. :try_end_0} :catch_1

    .line 504
    move-object/from16 v16, v12

    .line 505
    .line 506
    goto :goto_d

    .line 507
    :cond_15
    move-object/from16 v16, v12

    .line 508
    .line 509
    const/4 v5, 0x0

    .line 510
    const/4 v12, 0x0

    .line 511
    :try_start_1
    invoke-static {v7, v12, v5}, Lio/sentry/c;->a(Lio/sentry/ILogger;Ljava/lang/String;Z)Lio/sentry/c;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    :goto_d
    invoke-static {v11, v0, v8}, Lio/sentry/d4;->a(Lio/sentry/c7;Lio/sentry/c;Lio/sentry/w6;)Lio/sentry/d4;

    .line 516
    .line 517
    .line 518
    move-result-object v0
    :try_end_1
    .catch Lio/sentry/exception/b; {:try_start_1 .. :try_end_1} :catch_0

    .line 519
    goto :goto_f

    .line 520
    :catch_0
    move-exception v0

    .line 521
    goto :goto_e

    .line 522
    :catch_1
    move-exception v0

    .line 523
    move-object/from16 v16, v12

    .line 524
    .line 525
    :goto_e
    sget-object v5, Lio/sentry/w5;->DEBUG:Lio/sentry/w5;

    .line 526
    .line 527
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v8

    .line 531
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v8

    .line 535
    const-string v11, "Failed to parse Sentry trace header: %s"

    .line 536
    .line 537
    invoke-interface {v7, v5, v0, v11, v8}, Lio/sentry/ILogger;->c(Lio/sentry/w5;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 538
    .line 539
    .line 540
    new-instance v0, Lio/sentry/d4;

    .line 541
    .line 542
    invoke-direct {v0}, Lio/sentry/d4;-><init>()V

    .line 543
    .line 544
    .line 545
    :goto_f
    iget-object v5, v0, Lio/sentry/d4;->a:Ljava/io/Serializable;

    .line 546
    .line 547
    check-cast v5, Ljava/lang/Boolean;

    .line 548
    .line 549
    iget-object v7, v0, Lio/sentry/d4;->e:Ljava/lang/Object;

    .line 550
    .line 551
    check-cast v7, Lio/sentry/c;

    .line 552
    .line 553
    if-nez v5, :cond_16

    .line 554
    .line 555
    const/16 v23, 0x0

    .line 556
    .line 557
    goto :goto_11

    .line 558
    :cond_16
    new-instance v8, Lio/sentry/d4;

    .line 559
    .line 560
    iget-object v11, v7, Lio/sentry/c;->c:Ljava/lang/Double;

    .line 561
    .line 562
    iget-object v12, v7, Lio/sentry/c;->d:Ljava/lang/Double;

    .line 563
    .line 564
    if-nez v12, :cond_17

    .line 565
    .line 566
    const-wide/16 v19, 0x0

    .line 567
    .line 568
    goto :goto_10

    .line 569
    :cond_17
    invoke-virtual {v12}, Ljava/lang/Double;->doubleValue()D

    .line 570
    .line 571
    .line 572
    move-result-wide v19

    .line 573
    :goto_10
    invoke-static/range {v19 .. v20}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 574
    .line 575
    .line 576
    move-result-object v12

    .line 577
    invoke-direct {v8, v5, v11, v12}, Lio/sentry/d4;-><init>(Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;)V

    .line 578
    .line 579
    .line 580
    move-object/from16 v23, v8

    .line 581
    .line 582
    :goto_11
    new-instance v19, Lio/sentry/s7;

    .line 583
    .line 584
    iget-object v5, v0, Lio/sentry/d4;->b:Ljava/lang/Object;

    .line 585
    .line 586
    move-object/from16 v20, v5

    .line 587
    .line 588
    check-cast v20, Lio/sentry/protocol/w;

    .line 589
    .line 590
    iget-object v0, v0, Lio/sentry/d4;->c:Ljava/lang/Object;

    .line 591
    .line 592
    move-object/from16 v21, v0

    .line 593
    .line 594
    check-cast v21, Lio/sentry/m7;

    .line 595
    .line 596
    const/16 v22, 0x0

    .line 597
    .line 598
    move-object/from16 v24, v7

    .line 599
    .line 600
    invoke-direct/range {v19 .. v24}, Lio/sentry/s7;-><init>(Lio/sentry/protocol/w;Lio/sentry/m7;Lio/sentry/m7;Lio/sentry/d4;Lio/sentry/c;)V

    .line 601
    .line 602
    .line 603
    move-object/from16 v0, v19

    .line 604
    .line 605
    iput-object v3, v0, Lio/sentry/s7;->s0:Ljava/lang/String;

    .line 606
    .line 607
    sget-object v5, Lio/sentry/protocol/h0;->COMPONENT:Lio/sentry/protocol/h0;

    .line 608
    .line 609
    iput-object v5, v0, Lio/sentry/s7;->t0:Lio/sentry/protocol/h0;

    .line 610
    .line 611
    iput-object v6, v0, Lio/sentry/k7;->h0:Ljava/lang/String;

    .line 612
    .line 613
    :goto_12
    iget-object v5, v1, Lio/sentry/android/core/ActivityLifecycleIntegration;->Z:Lio/sentry/j1;

    .line 614
    .line 615
    if-eqz v0, :cond_18

    .line 616
    .line 617
    invoke-interface {v5, v0, v4}, Lio/sentry/j1;->h(Lio/sentry/s7;Lio/sentry/t7;)Lio/sentry/t1;

    .line 618
    .line 619
    .line 620
    move-result-object v0

    .line 621
    :goto_13
    move-object v9, v0

    .line 622
    goto :goto_14

    .line 623
    :cond_18
    new-instance v0, Lio/sentry/s7;

    .line 624
    .line 625
    sget-object v7, Lio/sentry/protocol/h0;->COMPONENT:Lio/sentry/protocol/h0;

    .line 626
    .line 627
    invoke-direct {v0, v3, v7, v6, v9}, Lio/sentry/s7;-><init>(Ljava/lang/String;Lio/sentry/protocol/h0;Ljava/lang/String;Lio/sentry/d4;)V

    .line 628
    .line 629
    .line 630
    invoke-interface {v5, v0, v4}, Lio/sentry/j1;->h(Lio/sentry/s7;Lio/sentry/t7;)Lio/sentry/t1;

    .line 631
    .line 632
    .line 633
    move-result-object v0

    .line 634
    goto :goto_13

    .line 635
    :goto_14
    if-nez v18, :cond_19

    .line 636
    .line 637
    :goto_15
    move v7, v14

    .line 638
    goto :goto_16

    .line 639
    :cond_19
    invoke-static {}, Lio/sentry/android/core/performance/g;->c()Lio/sentry/android/core/performance/g;

    .line 640
    .line 641
    .line 642
    move-result-object v0

    .line 643
    const/4 v12, 0x0

    .line 644
    iput-object v12, v0, Lio/sentry/android/core/performance/g;->x0:Lio/sentry/protocol/w;

    .line 645
    .line 646
    invoke-static {}, Lio/sentry/android/core/performance/g;->c()Lio/sentry/android/core/performance/g;

    .line 647
    .line 648
    .line 649
    move-result-object v0

    .line 650
    iput-object v12, v0, Lio/sentry/android/core/performance/g;->y0:Ljava/lang/String;

    .line 651
    .line 652
    invoke-static {}, Lio/sentry/android/core/performance/g;->c()Lio/sentry/android/core/performance/g;

    .line 653
    .line 654
    .line 655
    move-result-object v0

    .line 656
    iput-object v12, v0, Lio/sentry/android/core/performance/g;->z0:Ljava/lang/String;

    .line 657
    .line 658
    goto :goto_15

    .line 659
    :goto_16
    new-instance v14, Lio/sentry/n7;

    .line 660
    .line 661
    invoke-direct {v14}, Lio/sentry/n7;-><init>()V

    .line 662
    .line 663
    .line 664
    iput-object v10, v14, Lio/sentry/n7;->d:Ljava/lang/String;

    .line 665
    .line 666
    if-eqz v13, :cond_1c

    .line 667
    .line 668
    if-eqz v17, :cond_1c

    .line 669
    .line 670
    if-nez v7, :cond_1c

    .line 671
    .line 672
    iget-object v0, v1, Lio/sentry/android/core/ActivityLifecycleIntegration;->g0:Lio/sentry/android/core/SentryAndroidOptions;

    .line 673
    .line 674
    invoke-virtual {v0}, Lio/sentry/android/core/SentryAndroidOptions;->isEnableStandaloneAppStartTracing()Z

    .line 675
    .line 676
    .line 677
    move-result v0

    .line 678
    if-nez v0, :cond_1c

    .line 679
    .line 680
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Boolean;->booleanValue()Z

    .line 681
    .line 682
    .line 683
    move-result v0

    .line 684
    if-eqz v0, :cond_1a

    .line 685
    .line 686
    const-string v0, "app.start.cold"

    .line 687
    .line 688
    :goto_17
    move-object v10, v0

    .line 689
    goto :goto_18

    .line 690
    :cond_1a
    const-string v0, "app.start.warm"

    .line 691
    .line 692
    goto :goto_17

    .line 693
    :goto_18
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Boolean;->booleanValue()Z

    .line 694
    .line 695
    .line 696
    move-result v0

    .line 697
    if-eqz v0, :cond_1b

    .line 698
    .line 699
    const-string v0, "Cold Start"

    .line 700
    .line 701
    :goto_19
    move-object v11, v0

    .line 702
    goto :goto_1a

    .line 703
    :cond_1b
    const-string v0, "Warm Start"

    .line 704
    .line 705
    goto :goto_19

    .line 706
    :goto_1a
    sget-object v13, Lio/sentry/y1;->SENTRY:Lio/sentry/y1;

    .line 707
    .line 708
    move-object/from16 v12, v16

    .line 709
    .line 710
    invoke-interface/range {v9 .. v14}, Lio/sentry/r1;->n(Ljava/lang/String;Ljava/lang/String;Lio/sentry/e5;Lio/sentry/y1;Lio/sentry/n7;)Lio/sentry/r1;

    .line 711
    .line 712
    .line 713
    move-result-object v0

    .line 714
    move-object v13, v9

    .line 715
    move-object/from16 v18, v14

    .line 716
    .line 717
    iput-object v0, v1, Lio/sentry/android/core/ActivityLifecycleIntegration;->m0:Lio/sentry/r1;

    .line 718
    .line 719
    const/4 v12, 0x0

    .line 720
    invoke-virtual {v1, v12}, Lio/sentry/android/core/ActivityLifecycleIntegration;->g(Lio/sentry/e5;)V

    .line 721
    .line 722
    .line 723
    goto :goto_1b

    .line 724
    :cond_1c
    move-object v13, v9

    .line 725
    move-object/from16 v18, v14

    .line 726
    .line 727
    :goto_1b
    const-string v0, " initial display"

    .line 728
    .line 729
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 730
    .line 731
    .line 732
    move-result-object v0

    .line 733
    sget-object v17, Lio/sentry/y1;->SENTRY:Lio/sentry/y1;

    .line 734
    .line 735
    const-string v14, "ui.load.initial_display"

    .line 736
    .line 737
    move-object/from16 v16, v15

    .line 738
    .line 739
    move-object v15, v0

    .line 740
    invoke-interface/range {v13 .. v18}, Lio/sentry/r1;->n(Ljava/lang/String;Ljava/lang/String;Lio/sentry/e5;Lio/sentry/y1;Lio/sentry/n7;)Lio/sentry/r1;

    .line 741
    .line 742
    .line 743
    move-result-object v0

    .line 744
    iget-object v4, v1, Lio/sentry/android/core/ActivityLifecycleIntegration;->o0:Ljava/util/WeakHashMap;

    .line 745
    .line 746
    invoke-virtual {v4, v2, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 747
    .line 748
    .line 749
    iget-boolean v4, v1, Lio/sentry/android/core/ActivityLifecycleIntegration;->i0:Z

    .line 750
    .line 751
    if-eqz v4, :cond_1d

    .line 752
    .line 753
    iget-object v4, v1, Lio/sentry/android/core/ActivityLifecycleIntegration;->l0:Lio/sentry/l0;

    .line 754
    .line 755
    if-eqz v4, :cond_1d

    .line 756
    .line 757
    iget-object v4, v1, Lio/sentry/android/core/ActivityLifecycleIntegration;->g0:Lio/sentry/android/core/SentryAndroidOptions;

    .line 758
    .line 759
    if-eqz v4, :cond_1d

    .line 760
    .line 761
    const-string v4, " full display"

    .line 762
    .line 763
    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 764
    .line 765
    .line 766
    move-result-object v15

    .line 767
    const-string v14, "ui.load.full_display"

    .line 768
    .line 769
    invoke-interface/range {v13 .. v18}, Lio/sentry/r1;->n(Ljava/lang/String;Ljava/lang/String;Lio/sentry/e5;Lio/sentry/y1;Lio/sentry/n7;)Lio/sentry/r1;

    .line 770
    .line 771
    .line 772
    move-result-object v3

    .line 773
    :try_start_2
    iget-object v4, v1, Lio/sentry/android/core/ActivityLifecycleIntegration;->p0:Ljava/util/WeakHashMap;

    .line 774
    .line 775
    invoke-virtual {v4, v2, v3}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 776
    .line 777
    .line 778
    iget-object v4, v1, Lio/sentry/android/core/ActivityLifecycleIntegration;->g0:Lio/sentry/android/core/SentryAndroidOptions;

    .line 779
    .line 780
    invoke-virtual {v4}, Lio/sentry/w6;->getExecutorService()Lio/sentry/n1;

    .line 781
    .line 782
    .line 783
    move-result-object v4

    .line 784
    new-instance v5, Lnz4;

    .line 785
    .line 786
    invoke-direct {v5, v1, v3, v0}, Lnz4;-><init>(Lio/sentry/android/core/ActivityLifecycleIntegration;Lio/sentry/r1;Lio/sentry/r1;)V

    .line 787
    .line 788
    .line 789
    const-wide/16 v6, 0x61a8

    .line 790
    .line 791
    invoke-interface {v4, v5, v6, v7}, Lio/sentry/n1;->b(Ljava/lang/Runnable;J)Ljava/util/concurrent/Future;

    .line 792
    .line 793
    .line 794
    move-result-object v0

    .line 795
    iput-object v0, v1, Lio/sentry/android/core/ActivityLifecycleIntegration;->s0:Ljava/util/concurrent/Future;
    :try_end_2
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_2 .. :try_end_2} :catch_2

    .line 796
    .line 797
    goto :goto_1c

    .line 798
    :catch_2
    move-exception v0

    .line 799
    iget-object v3, v1, Lio/sentry/android/core/ActivityLifecycleIntegration;->g0:Lio/sentry/android/core/SentryAndroidOptions;

    .line 800
    .line 801
    invoke-virtual {v3}, Lio/sentry/w6;->getLogger()Lio/sentry/ILogger;

    .line 802
    .line 803
    .line 804
    move-result-object v3

    .line 805
    sget-object v4, Lio/sentry/w5;->ERROR:Lio/sentry/w5;

    .line 806
    .line 807
    const-string v5, "Failed to call the executor. Time to full display span will not be finished automatically. Did you call Sentry.close()?"

    .line 808
    .line 809
    invoke-interface {v3, v4, v5, v0}, Lio/sentry/ILogger;->f(Lio/sentry/w5;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 810
    .line 811
    .line 812
    :cond_1d
    :goto_1c
    iget-object v0, v1, Lio/sentry/android/core/ActivityLifecycleIntegration;->Z:Lio/sentry/j1;

    .line 813
    .line 814
    new-instance v3, Ljq0;

    .line 815
    .line 816
    const/16 v4, 0x14

    .line 817
    .line 818
    invoke-direct {v3, v1, v13, v4}, Ljq0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 819
    .line 820
    .line 821
    const/4 v12, 0x0

    .line 822
    invoke-interface {v0, v12, v3}, Lio/sentry/j1;->p(Lio/sentry/p4;Lio/sentry/n4;)V

    .line 823
    .line 824
    .line 825
    iget-object v0, v1, Lio/sentry/android/core/ActivityLifecycleIntegration;->t0:Ljava/util/WeakHashMap;

    .line 826
    .line 827
    invoke-virtual {v0, v2, v13}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 828
    .line 829
    .line 830
    :cond_1e
    return-void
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
.end method

.method public final L(Lio/sentry/android/core/SentryAndroidOptions;)V
    .locals 3

    .line 1
    sget-object v0, Lio/sentry/r4;->a:Lio/sentry/r4;

    .line 2
    .line 3
    iput-object p1, p0, Lio/sentry/android/core/ActivityLifecycleIntegration;->g0:Lio/sentry/android/core/SentryAndroidOptions;

    .line 4
    .line 5
    iput-object v0, p0, Lio/sentry/android/core/ActivityLifecycleIntegration;->Z:Lio/sentry/j1;

    .line 6
    .line 7
    invoke-virtual {p1}, Lio/sentry/w6;->isTracingEnabled()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x1

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Lio/sentry/android/core/SentryAndroidOptions;->isEnableAutoActivityLifecycleTracing()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    move p1, v2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move p1, v1

    .line 24
    :goto_0
    iput-boolean p1, p0, Lio/sentry/android/core/ActivityLifecycleIntegration;->h0:Z

    .line 25
    .line 26
    iget-object p1, p0, Lio/sentry/android/core/ActivityLifecycleIntegration;->g0:Lio/sentry/android/core/SentryAndroidOptions;

    .line 27
    .line 28
    invoke-virtual {p1}, Lio/sentry/w6;->getFullyDisplayedReporter()Lio/sentry/l0;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lio/sentry/android/core/ActivityLifecycleIntegration;->l0:Lio/sentry/l0;

    .line 33
    .line 34
    iget-object p1, p0, Lio/sentry/android/core/ActivityLifecycleIntegration;->g0:Lio/sentry/android/core/SentryAndroidOptions;

    .line 35
    .line 36
    invoke-virtual {p1}, Lio/sentry/w6;->isEnableTimeToFullDisplayTracing()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    iput-boolean p1, p0, Lio/sentry/android/core/ActivityLifecycleIntegration;->i0:Z

    .line 41
    .line 42
    iget-object p1, p0, Lio/sentry/android/core/ActivityLifecycleIntegration;->X:Landroid/app/Application;

    .line 43
    .line 44
    invoke-virtual {p1, p0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 45
    .line 46
    .line 47
    iget-boolean p1, p0, Lio/sentry/android/core/ActivityLifecycleIntegration;->h0:Z

    .line 48
    .line 49
    if-eqz p1, :cond_2

    .line 50
    .line 51
    iget-object p1, p0, Lio/sentry/android/core/ActivityLifecycleIntegration;->g0:Lio/sentry/android/core/SentryAndroidOptions;

    .line 52
    .line 53
    invoke-virtual {p1}, Lio/sentry/android/core/SentryAndroidOptions;->isEnableStandaloneAppStartTracing()Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_2

    .line 58
    .line 59
    invoke-static {}, Lio/sentry/android/core/performance/g;->c()Lio/sentry/android/core/performance/g;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    new-instance v0, Lio/sentry/e7;

    .line 64
    .line 65
    invoke-direct {v0, p0, v2}, Lio/sentry/e7;-><init>(Ljava/lang/Object;B)V

    .line 66
    .line 67
    .line 68
    iput-object v0, p1, Lio/sentry/android/core/performance/g;->w0:Lio/sentry/e7;

    .line 69
    .line 70
    iget-boolean v0, p1, Lio/sentry/android/core/performance/g;->o0:Z

    .line 71
    .line 72
    if-eqz v0, :cond_1

    .line 73
    .line 74
    iget-object v0, p1, Lio/sentry/android/core/performance/g;->r0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-nez v0, :cond_1

    .line 81
    .line 82
    iget-object v0, p1, Lio/sentry/android/core/performance/g;->t0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-nez v0, :cond_1

    .line 89
    .line 90
    iget-object v0, p1, Lio/sentry/android/core/performance/g;->u0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 91
    .line 92
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_1

    .line 97
    .line 98
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v0}, Landroid/os/Looper;->getQueue()Landroid/os/MessageQueue;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    new-instance v1, Lio/sentry/android/core/performance/d;

    .line 107
    .line 108
    invoke-direct {v1, p1}, Lio/sentry/android/core/performance/d;-><init>(Lio/sentry/android/core/performance/g;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v1}, Landroid/os/MessageQueue;->addIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    .line 112
    .line 113
    .line 114
    :cond_1
    iget-object p1, p1, Lio/sentry/android/core/performance/g;->C0:Lio/sentry/internal/debugmeta/c;

    .line 115
    .line 116
    iget-object p1, p1, Lio/sentry/internal/debugmeta/c;->Y:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast p1, Lio/sentry/util/a;

    .line 119
    .line 120
    invoke-virtual {p1}, Lio/sentry/util/a;->g()V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1}, Lio/sentry/util/a;->close()V

    .line 124
    .line 125
    .line 126
    const-string p1, "StandaloneAppStart"

    .line 127
    .line 128
    invoke-static {p1}, Lio/sentry/util/b;->a(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    :cond_2
    iget-object p0, p0, Lio/sentry/android/core/ActivityLifecycleIntegration;->g0:Lio/sentry/android/core/SentryAndroidOptions;

    .line 132
    .line 133
    invoke-virtual {p0}, Lio/sentry/w6;->getLogger()Lio/sentry/ILogger;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    sget-object p1, Lio/sentry/w5;->DEBUG:Lio/sentry/w5;

    .line 138
    .line 139
    const-string v0, "ActivityLifecycleIntegration installed."

    .line 140
    .line 141
    invoke-interface {p0, p1, v0}, Lio/sentry/ILogger;->d(Lio/sentry/w5;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    const-string p0, "ActivityLifecycle"

    .line 145
    .line 146
    invoke-static {p0}, Lio/sentry/util/b;->a(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    return-void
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
.end method

.method public final close()V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/sentry/android/core/ActivityLifecycleIntegration;->X:Landroid/app/Application;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lio/sentry/android/core/performance/g;->c()Lio/sentry/android/core/performance/g;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x0

    .line 11
    iput-object v1, v0, Lio/sentry/android/core/performance/g;->w0:Lio/sentry/e7;

    .line 12
    .line 13
    iget-object v0, v0, Lio/sentry/android/core/performance/g;->C0:Lio/sentry/internal/debugmeta/c;

    .line 14
    .line 15
    iget-object v0, v0, Lio/sentry/internal/debugmeta/c;->Y:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lio/sentry/util/a;

    .line 18
    .line 19
    invoke-virtual {v0}, Lio/sentry/util/a;->g()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lio/sentry/util/a;->close()V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lio/sentry/android/core/ActivityLifecycleIntegration;->g0:Lio/sentry/android/core/SentryAndroidOptions;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0}, Lio/sentry/w6;->getLogger()Lio/sentry/ILogger;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sget-object v1, Lio/sentry/w5;->DEBUG:Lio/sentry/w5;

    .line 34
    .line 35
    const-string v2, "ActivityLifecycleIntegration removed."

    .line 36
    .line 37
    invoke-interface {v0, v1, v2}, Lio/sentry/ILogger;->d(Lio/sentry/w5;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    iget-object p0, p0, Lio/sentry/android/core/ActivityLifecycleIntegration;->u0:Lio/sentry/android/core/d;

    .line 41
    .line 42
    iget-object v0, p0, Lio/sentry/android/core/d;->g:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Lio/sentry/util/a;

    .line 45
    .line 46
    invoke-virtual {v0}, Lio/sentry/util/a;->g()V

    .line 47
    .line 48
    .line 49
    :try_start_0
    invoke-virtual {p0}, Lio/sentry/android/core/d;->e()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_1

    .line 54
    .line 55
    new-instance v1, Lio/sentry/w4;

    .line 56
    .line 57
    const/4 v2, 0x1

    .line 58
    invoke-direct {v1, p0, v2}, Lio/sentry/w4;-><init>(Ljava/lang/Object;B)V

    .line 59
    .line 60
    .line 61
    const-string v2, "FrameMetricsAggregator.stop"

    .line 62
    .line 63
    invoke-virtual {p0, v1, v2}, Lio/sentry/android/core/d;->g(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object v1, p0, Lio/sentry/android/core/d;->b:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v1, Lio/sentry/util/g;

    .line 69
    .line 70
    invoke-virtual {v1}, Lio/sentry/util/g;->a()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Landroidx/core/app/FrameMetricsAggregator;

    .line 75
    .line 76
    iget-object v1, v1, Landroidx/core/app/FrameMetricsAggregator;->a:Lor9;

    .line 77
    .line 78
    iget-object v2, v1, Lor9;->Y:Ljava/lang/Object;

    .line 79
    .line 80
    const/16 v2, 0x9

    .line 81
    .line 82
    new-array v2, v2, [Landroid/util/SparseIntArray;

    .line 83
    .line 84
    iput-object v2, v1, Lor9;->Y:Ljava/lang/Object;

    .line 85
    .line 86
    :cond_1
    iget-object p0, p0, Lio/sentry/android/core/d;->d:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast p0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 89
    .line 90
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Lio/sentry/util/a;->close()V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :catchall_0
    move-exception p0

    .line 98
    :try_start_1
    invoke-virtual {v0}, Lio/sentry/util/a;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :catchall_1
    move-exception v0

    .line 103
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 104
    .line 105
    .line 106
    :goto_0
    throw p0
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

.method public final g(Lio/sentry/e5;)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lio/sentry/android/core/ActivityLifecycleIntegration;->h0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget-object v0, p0, Lio/sentry/android/core/ActivityLifecycleIntegration;->g0:Lio/sentry/android/core/SentryAndroidOptions;

    .line 6
    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    if-nez p1, :cond_2

    .line 11
    .line 12
    invoke-static {}, Lio/sentry/android/core/performance/g;->c()Lio/sentry/android/core/performance/g;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-object v1, p0, Lio/sentry/android/core/ActivityLifecycleIntegration;->g0:Lio/sentry/android/core/SentryAndroidOptions;

    .line 17
    .line 18
    invoke-virtual {p1, v1}, Lio/sentry/android/core/performance/g;->b(Lio/sentry/android/core/SentryAndroidOptions;)Lio/sentry/android/core/performance/h;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Lio/sentry/android/core/performance/h;->d()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    new-instance v1, Lio/sentry/b6;

    .line 29
    .line 30
    invoke-virtual {p1}, Lio/sentry/android/core/performance/h;->c()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    iget-wide v2, p1, Lio/sentry/android/core/performance/h;->Y:J

    .line 37
    .line 38
    invoke-virtual {p1}, Lio/sentry/android/core/performance/h;->a()J

    .line 39
    .line 40
    .line 41
    move-result-wide v4

    .line 42
    add-long/2addr v4, v2

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const-wide/16 v4, 0x0

    .line 45
    .line 46
    :goto_0
    const-wide/32 v2, 0xf4240

    .line 47
    .line 48
    .line 49
    mul-long/2addr v4, v2

    .line 50
    invoke-direct {v1, v4, v5}, Lio/sentry/b6;-><init>(J)V

    .line 51
    .line 52
    .line 53
    move-object p1, v1

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    move-object p1, v0

    .line 56
    :cond_2
    :goto_1
    if-eqz p1, :cond_4

    .line 57
    .line 58
    iget-object v1, p0, Lio/sentry/android/core/ActivityLifecycleIntegration;->m0:Lio/sentry/r1;

    .line 59
    .line 60
    invoke-static {v1, p1, v0}, Lio/sentry/android/core/ActivityLifecycleIntegration;->n(Lio/sentry/r1;Lio/sentry/e5;Lio/sentry/o7;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lio/sentry/android/core/ActivityLifecycleIntegration;->n0:Lio/sentry/t1;

    .line 64
    .line 65
    if-eqz v0, :cond_3

    .line 66
    .line 67
    invoke-interface {v0}, Lio/sentry/r1;->e()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_3

    .line 72
    .line 73
    iget-object p0, p0, Lio/sentry/android/core/ActivityLifecycleIntegration;->n0:Lio/sentry/t1;

    .line 74
    .line 75
    sget-object v0, Lio/sentry/o7;->OK:Lio/sentry/o7;

    .line 76
    .line 77
    invoke-interface {p0, v0, p1}, Lio/sentry/r1;->v(Lio/sentry/o7;Lio/sentry/e5;)V

    .line 78
    .line 79
    .line 80
    :cond_3
    invoke-static {}, Lio/sentry/android/core/performance/g;->c()Lio/sentry/android/core/performance/g;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    iget-object p0, p0, Lio/sentry/android/core/performance/g;->C0:Lio/sentry/internal/debugmeta/c;

    .line 85
    .line 86
    iget-object p1, p0, Lio/sentry/internal/debugmeta/c;->Z:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast p1, Lio/sentry/util/a;

    .line 89
    .line 90
    invoke-virtual {p1}, Lio/sentry/util/a;->g()V

    .line 91
    .line 92
    .line 93
    :try_start_0
    iget-object p0, p0, Lio/sentry/internal/debugmeta/c;->Y:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast p0, Lio/sentry/util/a;

    .line 96
    .line 97
    invoke-virtual {p0}, Lio/sentry/util/a;->g()V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0}, Lio/sentry/util/a;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1}, Lio/sentry/util/a;->close()V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :catchall_0
    move-exception p0

    .line 108
    :try_start_1
    invoke-virtual {p1}, Lio/sentry/util/a;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 109
    .line 110
    .line 111
    goto :goto_2

    .line 112
    :catchall_1
    move-exception p1

    .line 113
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 114
    .line 115
    .line 116
    :goto_2
    throw p0

    .line 117
    :cond_4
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
.end method

.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lio/sentry/android/core/ActivityLifecycleIntegration;->j0:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lio/sentry/android/core/ActivityLifecycleIntegration;->onActivityPreCreated(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object p2, p0, Lio/sentry/android/core/ActivityLifecycleIntegration;->v0:Lio/sentry/util/a;

    .line 9
    .line 10
    invoke-virtual {p2}, Lio/sentry/util/a;->g()V

    .line 11
    .line 12
    .line 13
    :try_start_0
    iget-object v0, p0, Lio/sentry/android/core/ActivityLifecycleIntegration;->Z:Lio/sentry/j1;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lio/sentry/android/core/ActivityLifecycleIntegration;->g0:Lio/sentry/android/core/SentryAndroidOptions;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lio/sentry/w6;->isEnableScreenTracking()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-static {p1}, Lio/sentry/config/a;->i(Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v1, p0, Lio/sentry/android/core/ActivityLifecycleIntegration;->Z:Lio/sentry/j1;

    .line 32
    .line 33
    new-instance v2, Lio/sentry/e7;

    .line 34
    .line 35
    const/4 v3, 0x2

    .line 36
    invoke-direct {v2, v0, v3}, Lio/sentry/e7;-><init>(Ljava/lang/Object;B)V

    .line 37
    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    invoke-interface {v1, v0, v2}, Lio/sentry/j1;->p(Lio/sentry/p4;Lio/sentry/n4;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    invoke-virtual {p0, p1}, Lio/sentry/android/core/ActivityLifecycleIntegration;->D(Landroid/app/Activity;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lio/sentry/android/core/ActivityLifecycleIntegration;->o0:Ljava/util/WeakHashMap;

    .line 47
    .line 48
    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lio/sentry/r1;

    .line 53
    .line 54
    iget-object v1, p0, Lio/sentry/android/core/ActivityLifecycleIntegration;->p0:Ljava/util/WeakHashMap;

    .line 55
    .line 56
    invoke-virtual {v1, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Lio/sentry/r1;

    .line 61
    .line 62
    const/4 v1, 0x1

    .line 63
    iput-boolean v1, p0, Lio/sentry/android/core/ActivityLifecycleIntegration;->k0:Z

    .line 64
    .line 65
    iget-boolean v1, p0, Lio/sentry/android/core/ActivityLifecycleIntegration;->h0:Z

    .line 66
    .line 67
    if-eqz v1, :cond_2

    .line 68
    .line 69
    if-eqz v0, :cond_2

    .line 70
    .line 71
    if-eqz p1, :cond_2

    .line 72
    .line 73
    iget-object p0, p0, Lio/sentry/android/core/ActivityLifecycleIntegration;->l0:Lio/sentry/l0;

    .line 74
    .line 75
    if-eqz p0, :cond_2

    .line 76
    .line 77
    new-instance p1, Lio/sentry/d2;

    .line 78
    .line 79
    const/16 v0, 0xb

    .line 80
    .line 81
    invoke-direct {p1, v0}, Lio/sentry/d2;-><init>(B)V

    .line 82
    .line 83
    .line 84
    iget-object p0, p0, Lio/sentry/l0;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 85
    .line 86
    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    .line 88
    .line 89
    :cond_2
    invoke-virtual {p2}, Lio/sentry/util/a;->close()V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :catchall_0
    move-exception p0

    .line 94
    :try_start_1
    invoke-virtual {p2}, Lio/sentry/util/a;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :catchall_1
    move-exception p1

    .line 99
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 100
    .line 101
    .line 102
    :goto_0
    throw p0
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

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lio/sentry/android/core/ActivityLifecycleIntegration;->p0:Ljava/util/WeakHashMap;

    .line 2
    .line 3
    iget-object v1, p0, Lio/sentry/android/core/ActivityLifecycleIntegration;->o0:Ljava/util/WeakHashMap;

    .line 4
    .line 5
    iget-object v2, p0, Lio/sentry/android/core/ActivityLifecycleIntegration;->q0:Ljava/util/WeakHashMap;

    .line 6
    .line 7
    iget-object v3, p0, Lio/sentry/android/core/ActivityLifecycleIntegration;->v0:Lio/sentry/util/a;

    .line 8
    .line 9
    invoke-virtual {v3}, Lio/sentry/util/a;->g()V

    .line 10
    .line 11
    .line 12
    :try_start_0
    invoke-virtual {v2, p1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    check-cast v4, Lio/sentry/android/core/performance/b;

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    if-eqz v4, :cond_2

    .line 20
    .line 21
    iget-object v6, v4, Lio/sentry/android/core/performance/b;->d:Lio/sentry/r1;

    .line 22
    .line 23
    if-eqz v6, :cond_0

    .line 24
    .line 25
    invoke-interface {v6}, Lio/sentry/r1;->e()Z

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    if-nez v6, :cond_0

    .line 30
    .line 31
    iget-object v6, v4, Lio/sentry/android/core/performance/b;->d:Lio/sentry/r1;

    .line 32
    .line 33
    sget-object v7, Lio/sentry/o7;->CANCELLED:Lio/sentry/o7;

    .line 34
    .line 35
    invoke-interface {v6, v7}, Lio/sentry/r1;->h(Lio/sentry/o7;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    iput-object v5, v4, Lio/sentry/android/core/performance/b;->d:Lio/sentry/r1;

    .line 39
    .line 40
    iget-object v6, v4, Lio/sentry/android/core/performance/b;->e:Lio/sentry/r1;

    .line 41
    .line 42
    if-eqz v6, :cond_1

    .line 43
    .line 44
    invoke-interface {v6}, Lio/sentry/r1;->e()Z

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    if-nez v6, :cond_1

    .line 49
    .line 50
    iget-object v6, v4, Lio/sentry/android/core/performance/b;->e:Lio/sentry/r1;

    .line 51
    .line 52
    sget-object v7, Lio/sentry/o7;->CANCELLED:Lio/sentry/o7;

    .line 53
    .line 54
    invoke-interface {v6, v7}, Lio/sentry/r1;->h(Lio/sentry/o7;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    iput-object v5, v4, Lio/sentry/android/core/performance/b;->e:Lio/sentry/r1;

    .line 58
    .line 59
    :cond_2
    iget-boolean v4, p0, Lio/sentry/android/core/ActivityLifecycleIntegration;->h0:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    const/4 v6, 0x0

    .line 62
    iget-object v7, p0, Lio/sentry/android/core/ActivityLifecycleIntegration;->t0:Ljava/util/WeakHashMap;

    .line 63
    .line 64
    if-eqz v4, :cond_8

    .line 65
    .line 66
    :try_start_1
    iget-object v4, p0, Lio/sentry/android/core/ActivityLifecycleIntegration;->m0:Lio/sentry/r1;

    .line 67
    .line 68
    sget-object v8, Lio/sentry/o7;->CANCELLED:Lio/sentry/o7;

    .line 69
    .line 70
    if-eqz v4, :cond_3

    .line 71
    .line 72
    invoke-interface {v4}, Lio/sentry/r1;->e()Z

    .line 73
    .line 74
    .line 75
    move-result v9

    .line 76
    if-nez v9, :cond_3

    .line 77
    .line 78
    invoke-interface {v4, v8}, Lio/sentry/r1;->h(Lio/sentry/o7;)V

    .line 79
    .line 80
    .line 81
    :cond_3
    iget-object v4, p0, Lio/sentry/android/core/ActivityLifecycleIntegration;->n0:Lio/sentry/t1;

    .line 82
    .line 83
    if-eqz v4, :cond_4

    .line 84
    .line 85
    invoke-interface {v4}, Lio/sentry/r1;->e()Z

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    if-nez v4, :cond_4

    .line 90
    .line 91
    iget-object v4, p0, Lio/sentry/android/core/ActivityLifecycleIntegration;->n0:Lio/sentry/t1;

    .line 92
    .line 93
    invoke-interface {v4, v8}, Lio/sentry/r1;->h(Lio/sentry/o7;)V

    .line 94
    .line 95
    .line 96
    :cond_4
    invoke-virtual {v1, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    check-cast v4, Lio/sentry/r1;

    .line 101
    .line 102
    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    check-cast v8, Lio/sentry/r1;

    .line 107
    .line 108
    sget-object v9, Lio/sentry/o7;->DEADLINE_EXCEEDED:Lio/sentry/o7;

    .line 109
    .line 110
    if-eqz v4, :cond_5

    .line 111
    .line 112
    invoke-interface {v4}, Lio/sentry/r1;->e()Z

    .line 113
    .line 114
    .line 115
    move-result v10

    .line 116
    if-nez v10, :cond_5

    .line 117
    .line 118
    invoke-interface {v4, v9}, Lio/sentry/r1;->h(Lio/sentry/o7;)V

    .line 119
    .line 120
    .line 121
    :cond_5
    invoke-static {v8, v4}, Lio/sentry/android/core/ActivityLifecycleIntegration;->l(Lio/sentry/r1;Lio/sentry/r1;)V

    .line 122
    .line 123
    .line 124
    iget-object v4, p0, Lio/sentry/android/core/ActivityLifecycleIntegration;->s0:Ljava/util/concurrent/Future;

    .line 125
    .line 126
    if-eqz v4, :cond_6

    .line 127
    .line 128
    invoke-interface {v4, v6}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 129
    .line 130
    .line 131
    iput-object v5, p0, Lio/sentry/android/core/ActivityLifecycleIntegration;->s0:Ljava/util/concurrent/Future;

    .line 132
    .line 133
    :cond_6
    iget-boolean v4, p0, Lio/sentry/android/core/ActivityLifecycleIntegration;->h0:Z

    .line 134
    .line 135
    if-eqz v4, :cond_7

    .line 136
    .line 137
    invoke-virtual {v7, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    check-cast v4, Lio/sentry/t1;

    .line 142
    .line 143
    invoke-virtual {p0, v4, v5, v5}, Lio/sentry/android/core/ActivityLifecycleIntegration;->q(Lio/sentry/t1;Lio/sentry/r1;Lio/sentry/r1;)V

    .line 144
    .line 145
    .line 146
    :cond_7
    iput-object v5, p0, Lio/sentry/android/core/ActivityLifecycleIntegration;->m0:Lio/sentry/r1;

    .line 147
    .line 148
    iput-object v5, p0, Lio/sentry/android/core/ActivityLifecycleIntegration;->n0:Lio/sentry/t1;

    .line 149
    .line 150
    invoke-virtual {v1, p1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    :cond_8
    invoke-virtual {v7, p1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v7}, Ljava/util/WeakHashMap;->isEmpty()Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-eqz v0, :cond_9

    .line 164
    .line 165
    invoke-virtual {p1}, Landroid/app/Activity;->isChangingConfigurations()Z

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    if-nez p1, :cond_9

    .line 170
    .line 171
    iput-boolean v6, p0, Lio/sentry/android/core/ActivityLifecycleIntegration;->k0:Z

    .line 172
    .line 173
    new-instance p1, Lio/sentry/e6;

    .line 174
    .line 175
    const-wide/16 v0, 0x0

    .line 176
    .line 177
    invoke-direct {p1, v0, v1, v0, v1}, Lio/sentry/e6;-><init>(JJ)V

    .line 178
    .line 179
    .line 180
    iput-object p1, p0, Lio/sentry/android/core/ActivityLifecycleIntegration;->r0:Lio/sentry/e5;

    .line 181
    .line 182
    invoke-virtual {v2}, Ljava/util/WeakHashMap;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 183
    .line 184
    .line 185
    :cond_9
    invoke-virtual {v3}, Lio/sentry/util/a;->close()V

    .line 186
    .line 187
    .line 188
    return-void

    .line 189
    :catchall_0
    move-exception p0

    .line 190
    :try_start_2
    invoke-virtual {v3}, Lio/sentry/util/a;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 191
    .line 192
    .line 193
    goto :goto_0

    .line 194
    :catchall_1
    move-exception p1

    .line 195
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 196
    .line 197
    .line 198
    :goto_0
    throw p0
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

.method public final onActivityPaused(Landroid/app/Activity;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/sentry/android/core/ActivityLifecycleIntegration;->v0:Lio/sentry/util/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/sentry/util/a;->g()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-boolean v1, p0, Lio/sentry/android/core/ActivityLifecycleIntegration;->j0:Z

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lio/sentry/android/core/ActivityLifecycleIntegration;->onActivityPrePaused(Landroid/app/Activity;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-virtual {v0}, Lio/sentry/util/a;->close()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    :try_start_1
    invoke-virtual {v0}, Lio/sentry/util/a;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catchall_1
    move-exception p1

    .line 23
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    throw p0
.end method

.method public final onActivityPostCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object p2, p0, Lio/sentry/android/core/ActivityLifecycleIntegration;->q0:Ljava/util/WeakHashMap;

    .line 2
    .line 3
    invoke-virtual {p2, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    check-cast p2, Lio/sentry/android/core/performance/b;

    .line 8
    .line 9
    if-eqz p2, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lio/sentry/android/core/ActivityLifecycleIntegration;->n0:Lio/sentry/t1;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lio/sentry/android/core/ActivityLifecycleIntegration;->m0:Lio/sentry/r1;

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Lio/sentry/android/core/ActivityLifecycleIntegration;->t0:Ljava/util/WeakHashMap;

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    move-object v0, p0

    .line 26
    check-cast v0, Lio/sentry/r1;

    .line 27
    .line 28
    :cond_0
    iget-object p0, p2, Lio/sentry/android/core/performance/b;->b:Lio/sentry/e5;

    .line 29
    .line 30
    if-eqz p0, :cond_1

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget-object p0, p2, Lio/sentry/android/core/performance/b;->a:Ljava/lang/String;

    .line 35
    .line 36
    const-string p1, ".onCreate"

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    iget-object p1, p2, Lio/sentry/android/core/performance/b;->b:Lio/sentry/e5;

    .line 43
    .line 44
    invoke-static {v0, p0, p1}, Lio/sentry/android/core/performance/b;->a(Lio/sentry/r1;Ljava/lang/String;Lio/sentry/e5;)Lio/sentry/r1;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    iput-object p0, p2, Lio/sentry/android/core/performance/b;->d:Lio/sentry/r1;

    .line 49
    .line 50
    invoke-interface {p0}, Lio/sentry/r1;->i()V

    .line 51
    .line 52
    .line 53
    :cond_1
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
.end method

.method public final onActivityPostResumed(Landroid/app/Activity;)V
    .locals 0

    .line 1
    return-void
    .line 2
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
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
.end method

.method public final onActivityPostStarted(Landroid/app/Activity;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lio/sentry/android/core/ActivityLifecycleIntegration;->q0:Ljava/util/WeakHashMap;

    .line 6
    .line 7
    invoke-virtual {v2, v1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Lio/sentry/android/core/performance/b;

    .line 12
    .line 13
    if-eqz v2, :cond_2

    .line 14
    .line 15
    iget-object v3, v0, Lio/sentry/android/core/ActivityLifecycleIntegration;->n0:Lio/sentry/t1;

    .line 16
    .line 17
    if-nez v3, :cond_0

    .line 18
    .line 19
    iget-object v3, v0, Lio/sentry/android/core/ActivityLifecycleIntegration;->m0:Lio/sentry/r1;

    .line 20
    .line 21
    if-nez v3, :cond_0

    .line 22
    .line 23
    iget-object v3, v0, Lio/sentry/android/core/ActivityLifecycleIntegration;->t0:Ljava/util/WeakHashMap;

    .line 24
    .line 25
    invoke-virtual {v3, v1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    move-object v3, v1

    .line 30
    check-cast v3, Lio/sentry/r1;

    .line 31
    .line 32
    :cond_0
    iget-object v1, v2, Lio/sentry/android/core/performance/b;->c:Lio/sentry/e5;

    .line 33
    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    iget-object v1, v2, Lio/sentry/android/core/performance/b;->a:Ljava/lang/String;

    .line 39
    .line 40
    const-string v4, ".onStart"

    .line 41
    .line 42
    invoke-virtual {v1, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iget-object v4, v2, Lio/sentry/android/core/performance/b;->c:Lio/sentry/e5;

    .line 47
    .line 48
    invoke-static {v3, v1, v4}, Lio/sentry/android/core/performance/b;->a(Lio/sentry/r1;Ljava/lang/String;Lio/sentry/e5;)Lio/sentry/r1;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iput-object v1, v2, Lio/sentry/android/core/performance/b;->e:Lio/sentry/r1;

    .line 53
    .line 54
    invoke-interface {v1}, Lio/sentry/r1;->i()V

    .line 55
    .line 56
    .line 57
    :cond_1
    iget-object v1, v2, Lio/sentry/android/core/performance/b;->d:Lio/sentry/r1;

    .line 58
    .line 59
    if-eqz v1, :cond_2

    .line 60
    .line 61
    iget-object v3, v2, Lio/sentry/android/core/performance/b;->e:Lio/sentry/r1;

    .line 62
    .line 63
    if-eqz v3, :cond_2

    .line 64
    .line 65
    invoke-interface {v1}, Lio/sentry/r1;->u()Lio/sentry/e5;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    iget-object v3, v2, Lio/sentry/android/core/performance/b;->e:Lio/sentry/r1;

    .line 70
    .line 71
    invoke-interface {v3}, Lio/sentry/r1;->u()Lio/sentry/e5;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    if-eqz v1, :cond_2

    .line 76
    .line 77
    if-eqz v3, :cond_2

    .line 78
    .line 79
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 80
    .line 81
    .line 82
    move-result-wide v4

    .line 83
    sget-object v6, Lio/sentry/android/core/j;->a:Lio/sentry/android/core/s1;

    .line 84
    .line 85
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    new-instance v6, Lio/sentry/e6;

    .line 89
    .line 90
    invoke-direct {v6}, Lio/sentry/e6;-><init>()V

    .line 91
    .line 92
    .line 93
    iget-object v7, v2, Lio/sentry/android/core/performance/b;->d:Lio/sentry/r1;

    .line 94
    .line 95
    invoke-interface {v7}, Lio/sentry/r1;->w()Lio/sentry/e5;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    invoke-virtual {v6, v7}, Lio/sentry/e6;->b(Lio/sentry/e5;)J

    .line 100
    .line 101
    .line 102
    move-result-wide v7

    .line 103
    const-wide/32 v9, 0xf4240

    .line 104
    .line 105
    .line 106
    div-long/2addr v7, v9

    .line 107
    invoke-virtual {v6, v1}, Lio/sentry/e6;->b(Lio/sentry/e5;)J

    .line 108
    .line 109
    .line 110
    move-result-wide v11

    .line 111
    div-long/2addr v11, v9

    .line 112
    iget-object v1, v2, Lio/sentry/android/core/performance/b;->e:Lio/sentry/r1;

    .line 113
    .line 114
    invoke-interface {v1}, Lio/sentry/r1;->w()Lio/sentry/e5;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-virtual {v6, v1}, Lio/sentry/e6;->b(Lio/sentry/e5;)J

    .line 119
    .line 120
    .line 121
    move-result-wide v13

    .line 122
    div-long/2addr v13, v9

    .line 123
    invoke-virtual {v6, v3}, Lio/sentry/e6;->b(Lio/sentry/e5;)J

    .line 124
    .line 125
    .line 126
    move-result-wide v15

    .line 127
    div-long/2addr v15, v9

    .line 128
    new-instance v1, Lio/sentry/android/core/performance/c;

    .line 129
    .line 130
    invoke-direct {v1}, Lio/sentry/android/core/performance/c;-><init>()V

    .line 131
    .line 132
    .line 133
    iget-object v3, v2, Lio/sentry/android/core/performance/b;->d:Lio/sentry/r1;

    .line 134
    .line 135
    invoke-interface {v3}, Lio/sentry/r1;->a()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    iget-object v6, v2, Lio/sentry/android/core/performance/b;->d:Lio/sentry/r1;

    .line 140
    .line 141
    invoke-interface {v6}, Lio/sentry/r1;->w()Lio/sentry/e5;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    invoke-virtual {v6}, Lio/sentry/e5;->d()J

    .line 146
    .line 147
    .line 148
    move-result-wide v17

    .line 149
    move-wide/from16 v19, v9

    .line 150
    .line 151
    div-long v9, v17, v19

    .line 152
    .line 153
    sub-long v6, v4, v7

    .line 154
    .line 155
    sub-long v11, v4, v11

    .line 156
    .line 157
    iget-object v8, v1, Lio/sentry/android/core/performance/c;->X:Lio/sentry/android/core/performance/h;

    .line 158
    .line 159
    iput-object v3, v8, Lio/sentry/android/core/performance/h;->X:Ljava/lang/String;

    .line 160
    .line 161
    iput-wide v9, v8, Lio/sentry/android/core/performance/h;->Y:J

    .line 162
    .line 163
    iput-wide v6, v8, Lio/sentry/android/core/performance/h;->Z:J

    .line 164
    .line 165
    iput-wide v11, v8, Lio/sentry/android/core/performance/h;->g0:J

    .line 166
    .line 167
    iget-object v3, v2, Lio/sentry/android/core/performance/b;->e:Lio/sentry/r1;

    .line 168
    .line 169
    invoke-interface {v3}, Lio/sentry/r1;->a()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    iget-object v2, v2, Lio/sentry/android/core/performance/b;->e:Lio/sentry/r1;

    .line 174
    .line 175
    invoke-interface {v2}, Lio/sentry/r1;->w()Lio/sentry/e5;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    invoke-virtual {v2}, Lio/sentry/e5;->d()J

    .line 180
    .line 181
    .line 182
    move-result-wide v6

    .line 183
    div-long v6, v6, v19

    .line 184
    .line 185
    sub-long v8, v4, v13

    .line 186
    .line 187
    sub-long/2addr v4, v15

    .line 188
    iget-object v2, v1, Lio/sentry/android/core/performance/c;->Y:Lio/sentry/android/core/performance/h;

    .line 189
    .line 190
    iput-object v3, v2, Lio/sentry/android/core/performance/h;->X:Ljava/lang/String;

    .line 191
    .line 192
    iput-wide v6, v2, Lio/sentry/android/core/performance/h;->Y:J

    .line 193
    .line 194
    iput-wide v8, v2, Lio/sentry/android/core/performance/h;->Z:J

    .line 195
    .line 196
    iput-wide v4, v2, Lio/sentry/android/core/performance/h;->g0:J

    .line 197
    .line 198
    invoke-static {}, Lio/sentry/android/core/performance/g;->c()Lio/sentry/android/core/performance/g;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    iget-object v2, v2, Lio/sentry/android/core/performance/g;->k0:Ljava/util/ArrayList;

    .line 203
    .line 204
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    :cond_2
    const/4 v1, 0x0

    .line 208
    invoke-virtual {v0, v1}, Lio/sentry/android/core/ActivityLifecycleIntegration;->g(Lio/sentry/e5;)V

    .line 209
    .line 210
    .line 211
    return-void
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

.method public final onActivityPreCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    new-instance p2, Lio/sentry/android/core/performance/b;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-direct {p2, v0}, Lio/sentry/android/core/performance/b;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lio/sentry/android/core/ActivityLifecycleIntegration;->q0:Ljava/util/WeakHashMap;

    .line 15
    .line 16
    invoke-virtual {v0, p1, p2}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    iget-boolean p1, p0, Lio/sentry/android/core/ActivityLifecycleIntegration;->k0:Z

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iget-object p1, p0, Lio/sentry/android/core/ActivityLifecycleIntegration;->Z:Lio/sentry/j1;

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    invoke-interface {p1}, Lio/sentry/j1;->i()Lio/sentry/w6;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Lio/sentry/w6;->getDateProvider()Lio/sentry/f5;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-interface {p1}, Lio/sentry/f5;->a()Lio/sentry/e5;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    sget-object p1, Lio/sentry/android/core/j;->a:Lio/sentry/android/core/s1;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    new-instance p1, Lio/sentry/e6;

    .line 47
    .line 48
    invoke-direct {p1}, Lio/sentry/e6;-><init>()V

    .line 49
    .line 50
    .line 51
    :goto_0
    iput-object p1, p0, Lio/sentry/android/core/ActivityLifecycleIntegration;->r0:Lio/sentry/e5;

    .line 52
    .line 53
    iput-object p1, p2, Lio/sentry/android/core/performance/b;->b:Lio/sentry/e5;

    .line 54
    .line 55
    return-void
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

.method public final onActivityPrePaused(Landroid/app/Activity;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lio/sentry/android/core/ActivityLifecycleIntegration;->k0:Z

    .line 3
    .line 4
    iget-object p1, p0, Lio/sentry/android/core/ActivityLifecycleIntegration;->Z:Lio/sentry/j1;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-interface {p1}, Lio/sentry/j1;->i()Lio/sentry/w6;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Lio/sentry/w6;->getDateProvider()Lio/sentry/f5;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-interface {p1}, Lio/sentry/f5;->a()Lio/sentry/e5;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    sget-object p1, Lio/sentry/android/core/j;->a:Lio/sentry/android/core/s1;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    new-instance p1, Lio/sentry/e6;

    .line 27
    .line 28
    invoke-direct {p1}, Lio/sentry/e6;-><init>()V

    .line 29
    .line 30
    .line 31
    :goto_0
    iput-object p1, p0, Lio/sentry/android/core/ActivityLifecycleIntegration;->r0:Lio/sentry/e5;

    .line 32
    .line 33
    return-void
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

.method public final onActivityPreStarted(Landroid/app/Activity;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/sentry/android/core/ActivityLifecycleIntegration;->q0:Ljava/util/WeakHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lio/sentry/android/core/performance/b;

    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    iget-object p0, p0, Lio/sentry/android/core/ActivityLifecycleIntegration;->g0:Lio/sentry/android/core/SentryAndroidOptions;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lio/sentry/w6;->getDateProvider()Lio/sentry/f5;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-interface {p0}, Lio/sentry/f5;->a()Lio/sentry/e5;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    sget-object p0, Lio/sentry/android/core/j;->a:Lio/sentry/android/core/s1;

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    new-instance p0, Lio/sentry/e6;

    .line 30
    .line 31
    invoke-direct {p0}, Lio/sentry/e6;-><init>()V

    .line 32
    .line 33
    .line 34
    :goto_0
    iput-object p0, p1, Lio/sentry/android/core/performance/b;->c:Lio/sentry/e5;

    .line 35
    .line 36
    :cond_1
    return-void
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

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lio/sentry/android/core/ActivityLifecycleIntegration;->v0:Lio/sentry/util/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/sentry/util/a;->g()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-boolean v1, p0, Lio/sentry/android/core/ActivityLifecycleIntegration;->j0:Z

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lio/sentry/android/core/ActivityLifecycleIntegration;->onActivityPostStarted(Landroid/app/Activity;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-boolean v1, p0, Lio/sentry/android/core/ActivityLifecycleIntegration;->h0:Z

    .line 14
    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    iget-object v1, p0, Lio/sentry/android/core/ActivityLifecycleIntegration;->o0:Ljava/util/WeakHashMap;

    .line 18
    .line 19
    invoke-virtual {v1, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lio/sentry/r1;

    .line 24
    .line 25
    iget-object v2, p0, Lio/sentry/android/core/ActivityLifecycleIntegration;->p0:Ljava/util/WeakHashMap;

    .line 26
    .line 27
    invoke-virtual {v2, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Lio/sentry/r1;

    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    new-instance v3, Lio/sentry/android/core/f;

    .line 40
    .line 41
    const/4 v4, 0x0

    .line 42
    invoke-direct {v3, p0, v2, v1, v4}, Lio/sentry/android/core/f;-><init>(Lio/sentry/android/core/ActivityLifecycleIntegration;Lio/sentry/r1;Lio/sentry/r1;B)V

    .line 43
    .line 44
    .line 45
    iget-object p0, p0, Lio/sentry/android/core/ActivityLifecycleIntegration;->Y:Lio/sentry/android/core/n0;

    .line 46
    .line 47
    invoke-static {p1, v3, p0}, Lio/sentry/android/core/internal/util/n;->a(Landroid/app/Activity;Ljava/lang/Runnable;Lio/sentry/android/core/n0;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    new-instance p1, Landroid/os/Handler;

    .line 52
    .line 53
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-direct {p1, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 58
    .line 59
    .line 60
    new-instance v3, Lio/sentry/android/core/f;

    .line 61
    .line 62
    const/4 v4, 0x1

    .line 63
    invoke-direct {v3, p0, v2, v1, v4}, Lio/sentry/android/core/f;-><init>(Lio/sentry/android/core/ActivityLifecycleIntegration;Lio/sentry/r1;Lio/sentry/r1;B)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    .line 68
    .line 69
    :cond_2
    :goto_0
    invoke-virtual {v0}, Lio/sentry/util/a;->close()V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :catchall_0
    move-exception p0

    .line 74
    :try_start_1
    invoke-virtual {v0}, Lio/sentry/util/a;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :catchall_1
    move-exception p1

    .line 79
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 80
    .line 81
    .line 82
    :goto_1
    throw p0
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

.method public final onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
    .line 2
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

.method public final onActivityStarted(Landroid/app/Activity;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/sentry/android/core/ActivityLifecycleIntegration;->v0:Lio/sentry/util/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/sentry/util/a;->g()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-boolean v1, p0, Lio/sentry/android/core/ActivityLifecycleIntegration;->j0:Z

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {p0, p1, v1}, Lio/sentry/android/core/ActivityLifecycleIntegration;->onActivityPostCreated(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lio/sentry/android/core/ActivityLifecycleIntegration;->onActivityPreStarted(Landroid/app/Activity;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-boolean v1, p0, Lio/sentry/android/core/ActivityLifecycleIntegration;->h0:Z

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    iget-object p0, p0, Lio/sentry/android/core/ActivityLifecycleIntegration;->u0:Lio/sentry/android/core/d;

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lio/sentry/android/core/d;->a(Landroid/app/Activity;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    .line 26
    :cond_1
    invoke-virtual {v0}, Lio/sentry/util/a;->close()V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :catchall_0
    move-exception p0

    .line 31
    :try_start_1
    invoke-virtual {v0}, Lio/sentry/util/a;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catchall_1
    move-exception p1

    .line 36
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    throw p0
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

.method public final onActivityStopped(Landroid/app/Activity;)V
    .locals 0

    .line 1
    return-void
    .line 2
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
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
.end method

.method public final q(Lio/sentry/t1;Lio/sentry/r1;Lio/sentry/r1;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    invoke-interface {p1}, Lio/sentry/r1;->e()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_3

    .line 8
    .line 9
    sget-object v0, Lio/sentry/o7;->DEADLINE_EXCEEDED:Lio/sentry/o7;

    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    invoke-interface {p2}, Lio/sentry/r1;->e()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    invoke-interface {p2, v0}, Lio/sentry/r1;->h(Lio/sentry/o7;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-static {p3, p2}, Lio/sentry/android/core/ActivityLifecycleIntegration;->l(Lio/sentry/r1;Lio/sentry/r1;)V

    .line 23
    .line 24
    .line 25
    iget-object p2, p0, Lio/sentry/android/core/ActivityLifecycleIntegration;->s0:Ljava/util/concurrent/Future;

    .line 26
    .line 27
    const/4 p3, 0x0

    .line 28
    if-eqz p2, :cond_1

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    invoke-interface {p2, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 32
    .line 33
    .line 34
    iput-object p3, p0, Lio/sentry/android/core/ActivityLifecycleIntegration;->s0:Ljava/util/concurrent/Future;

    .line 35
    .line 36
    :cond_1
    invoke-interface {p1}, Lio/sentry/r1;->t()Lio/sentry/o7;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    if-nez p2, :cond_2

    .line 41
    .line 42
    sget-object p2, Lio/sentry/o7;->OK:Lio/sentry/o7;

    .line 43
    .line 44
    :cond_2
    invoke-interface {p1, p2}, Lio/sentry/r1;->h(Lio/sentry/o7;)V

    .line 45
    .line 46
    .line 47
    iget-object p2, p0, Lio/sentry/android/core/ActivityLifecycleIntegration;->Z:Lio/sentry/j1;

    .line 48
    .line 49
    if-eqz p2, :cond_3

    .line 50
    .line 51
    new-instance v0, Lio/sentry/e7;

    .line 52
    .line 53
    invoke-direct {v0, p0, p1}, Lio/sentry/e7;-><init>(Lio/sentry/android/core/ActivityLifecycleIntegration;Lio/sentry/t1;)V

    .line 54
    .line 55
    .line 56
    invoke-interface {p2, p3, v0}, Lio/sentry/j1;->p(Lio/sentry/p4;Lio/sentry/n4;)V

    .line 57
    .line 58
    .line 59
    :cond_3
    return-void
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

.method public final y(Lio/sentry/r1;Lio/sentry/r1;)V
    .locals 12

    .line 1
    invoke-static {}, Lio/sentry/android/core/performance/g;->c()Lio/sentry/android/core/performance/g;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p1, Lio/sentry/android/core/performance/g;->g0:Lio/sentry/android/core/performance/h;

    .line 6
    .line 7
    iget-object p1, p1, Lio/sentry/android/core/performance/g;->h0:Lio/sentry/android/core/performance/h;

    .line 8
    .line 9
    iget-object v1, p0, Lio/sentry/android/core/ActivityLifecycleIntegration;->g0:Lio/sentry/android/core/SentryAndroidOptions;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1}, Lio/sentry/w6;->getDateProvider()Lio/sentry/f5;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-interface {v1}, Lio/sentry/f5;->a()Lio/sentry/e5;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v1, v2

    .line 24
    :goto_0
    invoke-virtual {v0}, Lio/sentry/android/core/performance/h;->c()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    const-wide/16 v4, 0x0

    .line 29
    .line 30
    const-wide/32 v6, 0xf4240

    .line 31
    .line 32
    .line 33
    if-eqz v3, :cond_2

    .line 34
    .line 35
    iget-wide v8, v0, Lio/sentry/android/core/performance/h;->g0:J

    .line 36
    .line 37
    cmp-long v3, v8, v4

    .line 38
    .line 39
    if-nez v3, :cond_2

    .line 40
    .line 41
    invoke-virtual {v0}, Lio/sentry/android/core/performance/h;->b()Lio/sentry/b6;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    if-eqz v3, :cond_1

    .line 48
    .line 49
    invoke-virtual {v1, v3}, Lio/sentry/e5;->b(Lio/sentry/e5;)J

    .line 50
    .line 51
    .line 52
    move-result-wide v8

    .line 53
    div-long/2addr v8, v6

    .line 54
    iget-wide v10, v0, Lio/sentry/android/core/performance/h;->Z:J

    .line 55
    .line 56
    add-long/2addr v10, v8

    .line 57
    iput-wide v10, v0, Lio/sentry/android/core/performance/h;->g0:J

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 61
    .line 62
    .line 63
    move-result-wide v8

    .line 64
    iput-wide v8, v0, Lio/sentry/android/core/performance/h;->g0:J

    .line 65
    .line 66
    :cond_2
    :goto_1
    invoke-virtual {p1}, Lio/sentry/android/core/performance/h;->c()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_4

    .line 71
    .line 72
    iget-wide v8, p1, Lio/sentry/android/core/performance/h;->g0:J

    .line 73
    .line 74
    cmp-long v0, v8, v4

    .line 75
    .line 76
    if-nez v0, :cond_4

    .line 77
    .line 78
    invoke-virtual {p1}, Lio/sentry/android/core/performance/h;->b()Lio/sentry/b6;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    if-eqz v1, :cond_3

    .line 83
    .line 84
    if-eqz v0, :cond_3

    .line 85
    .line 86
    invoke-virtual {v1, v0}, Lio/sentry/e5;->b(Lio/sentry/e5;)J

    .line 87
    .line 88
    .line 89
    move-result-wide v3

    .line 90
    div-long/2addr v3, v6

    .line 91
    iget-wide v8, p1, Lio/sentry/android/core/performance/h;->Z:J

    .line 92
    .line 93
    add-long/2addr v8, v3

    .line 94
    iput-wide v8, p1, Lio/sentry/android/core/performance/h;->g0:J

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 98
    .line 99
    .line 100
    move-result-wide v3

    .line 101
    iput-wide v3, p1, Lio/sentry/android/core/performance/h;->g0:J

    .line 102
    .line 103
    :cond_4
    :goto_2
    invoke-virtual {p0, v1}, Lio/sentry/android/core/ActivityLifecycleIntegration;->g(Lio/sentry/e5;)V

    .line 104
    .line 105
    .line 106
    iget-object p1, p0, Lio/sentry/android/core/ActivityLifecycleIntegration;->w0:Lio/sentry/util/a;

    .line 107
    .line 108
    invoke-virtual {p1}, Lio/sentry/util/a;->g()V

    .line 109
    .line 110
    .line 111
    :try_start_0
    iget-object p0, p0, Lio/sentry/android/core/ActivityLifecycleIntegration;->g0:Lio/sentry/android/core/SentryAndroidOptions;

    .line 112
    .line 113
    if-eqz p0, :cond_5

    .line 114
    .line 115
    if-eqz p2, :cond_5

    .line 116
    .line 117
    if-eqz v1, :cond_5

    .line 118
    .line 119
    invoke-interface {p2}, Lio/sentry/r1;->w()Lio/sentry/e5;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    invoke-virtual {v1, p0}, Lio/sentry/e5;->b(Lio/sentry/e5;)J

    .line 124
    .line 125
    .line 126
    move-result-wide v3

    .line 127
    div-long/2addr v3, v6

    .line 128
    const-string p0, "time_to_initial_display"

    .line 129
    .line 130
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    sget-object v3, Lio/sentry/u2;->MILLISECOND:Lio/sentry/u2;

    .line 135
    .line 136
    invoke-interface {p2, p0, v0, v3}, Lio/sentry/r1;->r(Ljava/lang/String;Ljava/lang/Long;Lio/sentry/u2;)V

    .line 137
    .line 138
    .line 139
    invoke-static {p2, v1, v2}, Lio/sentry/android/core/ActivityLifecycleIntegration;->n(Lio/sentry/r1;Lio/sentry/e5;Lio/sentry/o7;)V

    .line 140
    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_5
    if-eqz p2, :cond_6

    .line 144
    .line 145
    invoke-interface {p2}, Lio/sentry/r1;->e()Z

    .line 146
    .line 147
    .line 148
    move-result p0

    .line 149
    if-nez p0, :cond_6

    .line 150
    .line 151
    invoke-interface {p2}, Lio/sentry/r1;->i()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 152
    .line 153
    .line 154
    :cond_6
    :goto_3
    invoke-virtual {p1}, Lio/sentry/util/a;->close()V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :catchall_0
    move-exception p0

    .line 159
    :try_start_1
    invoke-virtual {p1}, Lio/sentry/util/a;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 160
    .line 161
    .line 162
    goto :goto_4

    .line 163
    :catchall_1
    move-exception p1

    .line 164
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 165
    .line 166
    .line 167
    :goto_4
    throw p0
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
