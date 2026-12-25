.class public final Lke2;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"

# interfaces
.implements Ley0;


# instance fields
.field public final a:Ljava/io/File;

.field public final b:Ltm4;

.field public final c:Lin3;

.field public final d:Lje;

.field public final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final f:Lpa5;


# direct methods
.method public constructor <init>(Ljava/io/File;Ltm4;Lin3;Lje;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lke2;->a:Ljava/io/File;

    .line 8
    .line 9
    iput-object p2, p0, Lke2;->b:Ltm4;

    .line 10
    .line 11
    iput-object p3, p0, Lke2;->c:Lin3;

    .line 12
    .line 13
    iput-object p4, p0, Lke2;->d:Lje;

    .line 14
    .line 15
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16
    .line 17
    const/4 p2, 0x0

    .line 18
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lke2;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 22
    .line 23
    invoke-static {}, Lqa5;->a()Lpa5;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lke2;->f:Lpa5;

    .line 28
    .line 29
    return-void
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
.end method


# virtual methods
.method public final a(Lhe1;Ld91;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lie2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lie2;

    .line 7
    .line 8
    iget v1, v0, Lie2;->k0:I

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
    iput v1, v0, Lie2;->k0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lie2;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lie2;-><init>(Lke2;Ld91;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lie2;->i0:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lie2;->k0:I

    .line 28
    .line 29
    iget-object v2, p0, Lke2;->f:Lpa5;

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    if-ne v1, v3, :cond_1

    .line 36
    .line 37
    iget-boolean p0, v0, Lie2;->h0:Z

    .line 38
    .line 39
    iget-object p1, v0, Lie2;->g0:Lfe2;

    .line 40
    .line 41
    :try_start_0
    invoke-static {p2}, Lk43;->P(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :catchall_0
    move-exception p2

    .line 46
    goto :goto_3

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Lqp;->k(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v4

    .line 53
    :cond_2
    invoke-static {p2}, Lk43;->P(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object p2, p0, Lke2;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 57
    .line 58
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    if-nez p2, :cond_7

    .line 63
    .line 64
    invoke-virtual {v2}, Lpa5;->f()Z

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    :try_start_1
    new-instance v1, Lfe2;

    .line 69
    .line 70
    iget-object v5, p0, Lke2;->a:Ljava/io/File;

    .line 71
    .line 72
    iget-object p0, p0, Lke2;->b:Ltm4;

    .line 73
    .line 74
    invoke-direct {v1, v5, p0}, Lfe2;-><init>(Ljava/io/File;Ltm4;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    .line 75
    .line 76
    .line 77
    :try_start_2
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    iput-object v1, v0, Lie2;->g0:Lfe2;

    .line 82
    .line 83
    iput-boolean p2, v0, Lie2;->h0:Z

    .line 84
    .line 85
    iput v3, v0, Lie2;->k0:I

    .line 86
    .line 87
    invoke-virtual {p1, v1, p0, v0}, Lhe1;->x(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 91
    sget-object p1, Lma1;->X:Lma1;

    .line 92
    .line 93
    if-ne p0, p1, :cond_3

    .line 94
    .line 95
    return-object p1

    .line 96
    :cond_3
    move p1, p2

    .line 97
    move-object p2, p0

    .line 98
    move p0, p1

    .line 99
    move-object p1, v1

    .line 100
    :goto_1
    :try_start_3
    invoke-interface {p1}, Ley0;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 101
    .line 102
    .line 103
    move-object p1, v4

    .line 104
    goto :goto_2

    .line 105
    :catchall_1
    move-exception p1

    .line 106
    :goto_2
    if-nez p1, :cond_5

    .line 107
    .line 108
    if-eqz p0, :cond_4

    .line 109
    .line 110
    invoke-virtual {v2, v4}, Lpa5;->g(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    :cond_4
    return-object p2

    .line 114
    :cond_5
    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 115
    :catchall_2
    move-exception p0

    .line 116
    move p1, p2

    .line 117
    move-object p2, p0

    .line 118
    move p0, p1

    .line 119
    move-object p1, v1

    .line 120
    :goto_3
    :try_start_5
    invoke-interface {p1}, Ley0;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 121
    .line 122
    .line 123
    goto :goto_4

    .line 124
    :catchall_3
    move-exception p1

    .line 125
    :try_start_6
    invoke-static {p2, p1}, Lbc;->f(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 126
    .line 127
    .line 128
    :goto_4
    throw p2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 129
    :catchall_4
    move-exception p1

    .line 130
    move p2, p0

    .line 131
    goto :goto_5

    .line 132
    :catchall_5
    move-exception p1

    .line 133
    :goto_5
    if-eqz p2, :cond_6

    .line 134
    .line 135
    invoke-virtual {v2, v4}, Lpa5;->g(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    :cond_6
    throw p1

    .line 139
    :cond_7
    const-string p0, "StorageConnection has already been disposed."

    .line 140
    .line 141
    invoke-static {p0}, Lqp;->k(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    return-object v4
    .line 145
    .line 146
.end method

.method public final b(Lef1;Ld91;)Ljava/lang/Object;
    .locals 9

    .line 1
    const-string v0, "Unable to rename "

    .line 2
    .line 3
    instance-of v1, p2, Lje2;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p2

    .line 8
    check-cast v1, Lje2;

    .line 9
    .line 10
    iget v2, v1, Lje2;->m0:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lje2;->m0:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lje2;

    .line 23
    .line 24
    invoke-direct {v1, p0, p2}, Lje2;-><init>(Lke2;Ld91;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, v1, Lje2;->k0:Ljava/lang/Object;

    .line 28
    .line 29
    iget v2, v1, Lje2;->m0:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    iget-object v5, p0, Lke2;->a:Ljava/io/File;

    .line 34
    .line 35
    const/4 v6, 0x0

    .line 36
    sget-object v7, Lma1;->X:Lma1;

    .line 37
    .line 38
    if-eqz v2, :cond_3

    .line 39
    .line 40
    if-eq v2, v4, :cond_2

    .line 41
    .line 42
    if-ne v2, v3, :cond_1

    .line 43
    .line 44
    iget-object p0, v1, Lje2;->j0:Lwe2;

    .line 45
    .line 46
    iget-object p1, v1, Lje2;->i0:Ljava/io/File;

    .line 47
    .line 48
    iget-object v1, v1, Lje2;->h0:Lpa5;

    .line 49
    .line 50
    :try_start_0
    invoke-static {p2}, Lk43;->P(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    .line 53
    goto/16 :goto_2

    .line 54
    .line 55
    :catchall_0
    move-exception p2

    .line 56
    goto/16 :goto_7

    .line 57
    .line 58
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-static {p0}, Lqp;->k(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-object v6

    .line 64
    :cond_2
    iget-object p1, v1, Lje2;->h0:Lpa5;

    .line 65
    .line 66
    iget-object v2, v1, Lje2;->g0:Lef1;

    .line 67
    .line 68
    invoke-static {p2}, Lk43;->P(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    move-object p2, p1

    .line 72
    move-object p1, v2

    .line 73
    goto :goto_1

    .line 74
    :cond_3
    invoke-static {p2}, Lk43;->P(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    iget-object p2, p0, Lke2;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 78
    .line 79
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    if-nez p2, :cond_b

    .line 84
    .line 85
    invoke-virtual {v5}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    invoke-virtual {p2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    if-eqz p2, :cond_4

    .line 94
    .line 95
    invoke-virtual {p2}, Ljava/io/File;->mkdirs()Z

    .line 96
    .line 97
    .line 98
    invoke-virtual {p2}, Ljava/io/File;->isDirectory()Z

    .line 99
    .line 100
    .line 101
    move-result p2

    .line 102
    if-nez p2, :cond_4

    .line 103
    .line 104
    const-string p0, "Unable to create parent directories of "

    .line 105
    .line 106
    invoke-static {v5, p0}, Lz01;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    return-object v6

    .line 110
    :cond_4
    iput-object p1, v1, Lje2;->g0:Lef1;

    .line 111
    .line 112
    iget-object p2, p0, Lke2;->f:Lpa5;

    .line 113
    .line 114
    iput-object p2, v1, Lje2;->h0:Lpa5;

    .line 115
    .line 116
    iput v4, v1, Lje2;->m0:I

    .line 117
    .line 118
    invoke-virtual {p2, v1}, Lpa5;->e(Lb91;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    if-eq v2, v7, :cond_5

    .line 123
    .line 124
    :goto_1
    :try_start_1
    new-instance v2, Ljava/io/File;

    .line 125
    .line 126
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    new-instance v8, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string v4, ".tmp"

    .line 139
    .line 140
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    invoke-direct {v2, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    .line 148
    .line 149
    .line 150
    :try_start_2
    new-instance v4, Lwe2;

    .line 151
    .line 152
    iget-object p0, p0, Lke2;->b:Ltm4;

    .line 153
    .line 154
    invoke-direct {v4, v2, p0}, Lfe2;-><init>(Ljava/io/File;Ltm4;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 155
    .line 156
    .line 157
    :try_start_3
    iput-object v6, v1, Lje2;->g0:Lef1;

    .line 158
    .line 159
    iput-object p2, v1, Lje2;->h0:Lpa5;

    .line 160
    .line 161
    iput-object v2, v1, Lje2;->i0:Ljava/io/File;

    .line 162
    .line 163
    iput-object v4, v1, Lje2;->j0:Lwe2;

    .line 164
    .line 165
    iput v3, v1, Lje2;->m0:I

    .line 166
    .line 167
    invoke-interface {p1, v4, v1}, Lbt2;->J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 171
    if-ne p0, v7, :cond_6

    .line 172
    .line 173
    :cond_5
    return-object v7

    .line 174
    :cond_6
    move-object v1, p2

    .line 175
    move-object p1, v2

    .line 176
    move-object p0, v4

    .line 177
    :goto_2
    :try_start_4
    invoke-interface {p0}, Ley0;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 178
    .line 179
    .line 180
    move-object p0, v6

    .line 181
    goto :goto_3

    .line 182
    :catchall_1
    move-exception p0

    .line 183
    :goto_3
    if-nez p0, :cond_9

    .line 184
    .line 185
    :try_start_5
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 186
    .line 187
    .line 188
    move-result p0

    .line 189
    if-eqz p0, :cond_8

    .line 190
    .line 191
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 192
    .line 193
    const/16 p2, 0x1a

    .line 194
    .line 195
    if-lt p0, p2, :cond_7

    .line 196
    .line 197
    invoke-static {p1, v5}, Lfm3;->D(Ljava/io/File;Ljava/io/File;)V

    .line 198
    .line 199
    .line 200
    goto :goto_6

    .line 201
    :cond_7
    invoke-virtual {p1, v5}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 202
    .line 203
    .line 204
    move-result p0

    .line 205
    if-nez p0, :cond_8

    .line 206
    .line 207
    new-instance p0, Ljava/io/IOException;

    .line 208
    .line 209
    const-string p2, "File rename failed."

    .line 210
    .line 211
    invoke-direct {p0, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    throw p0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 215
    :goto_4
    move-object p2, v1

    .line 216
    goto :goto_a

    .line 217
    :goto_5
    move-object v2, p1

    .line 218
    move-object p2, v1

    .line 219
    goto :goto_9

    .line 220
    :cond_8
    :goto_6
    invoke-virtual {v1, v6}, Lpa5;->g(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    sget-object p0, Lx29;->a:Lx29;

    .line 224
    .line 225
    return-object p0

    .line 226
    :cond_9
    :try_start_6
    throw p0
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 227
    :catchall_2
    move-exception p0

    .line 228
    move-object v1, p2

    .line 229
    move-object p1, v2

    .line 230
    move-object p2, p0

    .line 231
    move-object p0, v4

    .line 232
    :goto_7
    :try_start_7
    invoke-interface {p0}, Ley0;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 233
    .line 234
    .line 235
    goto :goto_8

    .line 236
    :catchall_3
    move-exception p0

    .line 237
    :try_start_8
    invoke-static {p2, p0}, Lbc;->f(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 238
    .line 239
    .line 240
    :goto_8
    throw p2
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 241
    :catchall_4
    move-exception p0

    .line 242
    goto :goto_4

    .line 243
    :catch_0
    move-exception p0

    .line 244
    goto :goto_5

    .line 245
    :catch_1
    move-exception p0

    .line 246
    :goto_9
    :try_start_9
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 247
    .line 248
    .line 249
    move-result p1

    .line 250
    if-eqz p1, :cond_a

    .line 251
    .line 252
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 253
    .line 254
    .line 255
    :cond_a
    new-instance p1, Ljava/io/IOException;

    .line 256
    .line 257
    new-instance v1, Ljava/lang/StringBuilder;

    .line 258
    .line 259
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    const-string v0, " to "

    .line 266
    .line 267
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    const-string v0, ". This likely means that there are multiple instances of DataStore for this file. Ensure that you are only creating a single instance of datastore for this file."

    .line 274
    .line 275
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    invoke-direct {p1, v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 283
    .line 284
    .line 285
    throw p1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 286
    :catchall_5
    move-exception p0

    .line 287
    :goto_a
    invoke-virtual {p2, v6}, Lpa5;->g(Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    throw p0

    .line 291
    :cond_b
    const-string p0, "StorageConnection has already been disposed."

    .line 292
    .line 293
    invoke-static {p0}, Lqp;->k(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    return-object v6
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

.method public final close()V
    .locals 2

    .line 1
    iget-object v0, p0, Lke2;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lke2;->d:Lje;

    .line 8
    .line 9
    invoke-virtual {p0}, Lje;->invoke()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    return-void
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
.end method
