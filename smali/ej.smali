.class public final Lej;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"

# interfaces
.implements Loh1;


# instance fields
.field public final a:Lfe3;

.field public final b:Ldn5;

.field public final c:Z


# direct methods
.method public constructor <init>(Lfe3;Ldn5;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lej;->a:Lfe3;

    .line 5
    .line 6
    iput-object p2, p0, Lej;->b:Ldn5;

    .line 7
    .line 8
    iput-boolean p3, p0, Lej;->c:Z

    .line 9
    .line 10
    return-void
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

.method public static final b(Lej;Ltj6;)Landroid/graphics/drawable/Drawable;
    .locals 4

    .line 1
    iget-object v0, p0, Lej;->a:Lfe3;

    .line 2
    .line 3
    iget-boolean v1, p0, Lej;->c:Z

    .line 4
    .line 5
    invoke-static {v0, v1}, Lfl6;->Q(Lfe3;Z)Lfe3;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :try_start_0
    iget-object v1, p0, Lej;->b:Ldn5;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-static {v0, v1, v2}, Lla;->Q(Lfe3;Ldn5;Z)Landroid/graphics/ImageDecoder$Source;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    invoke-interface {v0}, Lfe3;->source()Lxb0;

    .line 19
    .line 20
    .line 21
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 22
    const-wide v2, 0x7fffffffffffffffL

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    :try_start_1
    invoke-interface {v1, v2, v3}, Lxb0;->request(J)Z

    .line 28
    .line 29
    .line 30
    invoke-interface {v1}, Lxb0;->c()Lgb0;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    iget-wide v2, v2, Lgb0;->Y:J

    .line 35
    .line 36
    long-to-int v2, v2

    .line 37
    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    :goto_0
    invoke-interface {v1}, Lxb0;->c()Lgb0;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v3}, Lgb0;->F()Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-nez v3, :cond_0

    .line 50
    .line 51
    invoke-interface {v1}, Lxb0;->c()Lgb0;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v3, v2}, Lgb0;->read(Ljava/nio/ByteBuffer;)I

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 60
    .line 61
    .line 62
    :try_start_2
    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    .line 63
    .line 64
    .line 65
    invoke-static {v2}, Landroid/graphics/ImageDecoder;->createSource(Ljava/nio/ByteBuffer;)Landroid/graphics/ImageDecoder$Source;

    .line 66
    .line 67
    .line 68
    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 69
    goto :goto_1

    .line 70
    :catchall_0
    move-exception p0

    .line 71
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 72
    :catchall_1
    move-exception p1

    .line 73
    :try_start_4
    invoke-static {v1, p0}, Lld1;->m(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 74
    .line 75
    .line 76
    throw p1

    .line 77
    :cond_1
    :goto_1
    new-instance v2, Lbj;

    .line 78
    .line 79
    const/4 v3, 0x0

    .line 80
    invoke-direct {v2, p0, p1, v3}, Lbj;-><init>(Loh1;Ltj6;B)V

    .line 81
    .line 82
    .line 83
    invoke-static {v1, v2}, Landroid/graphics/ImageDecoder;->decodeDrawable(Landroid/graphics/ImageDecoder$Source;Landroid/graphics/ImageDecoder$OnHeaderDecodedListener;)Landroid/graphics/drawable/Drawable;

    .line 84
    .line 85
    .line 86
    move-result-object p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 87
    const/4 p1, 0x0

    .line 88
    invoke-static {v0, p1}, Lge5;->o(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 89
    .line 90
    .line 91
    return-object p0

    .line 92
    :catchall_2
    move-exception p0

    .line 93
    :try_start_5
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 94
    :catchall_3
    move-exception p1

    .line 95
    invoke-static {v0, p0}, Lge5;->o(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 96
    .line 97
    .line 98
    throw p1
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


# virtual methods
.method public final a(Lb91;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p1, Laj;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Laj;

    .line 7
    .line 8
    iget v1, v0, Laj;->j0:I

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
    iput v1, v0, Laj;->j0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Laj;

    .line 21
    .line 22
    check-cast p1, Ld91;

    .line 23
    .line 24
    invoke-direct {v0, p0, p1}, Laj;-><init>(Lej;Ld91;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p1, v0, Laj;->h0:Ljava/lang/Object;

    .line 28
    .line 29
    iget v1, v0, Laj;->j0:I

    .line 30
    .line 31
    const/4 v2, 0x2

    .line 32
    const/4 v3, 0x1

    .line 33
    sget-object v4, Lma1;->X:Lma1;

    .line 34
    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    if-eq v1, v3, :cond_2

    .line 38
    .line 39
    if-ne v1, v2, :cond_1

    .line 40
    .line 41
    iget-object p0, v0, Laj;->g0:Ltj6;

    .line 42
    .line 43
    invoke-static {p1}, Lk43;->P(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Lqp;->k(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 p0, 0x0

    .line 53
    return-object p0

    .line 54
    :cond_2
    iget-object v1, v0, Laj;->g0:Ltj6;

    .line 55
    .line 56
    invoke-static {p1}, Lk43;->P(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    move-object v6, v1

    .line 60
    move-object v1, p1

    .line 61
    move-object p1, v6

    .line 62
    goto :goto_1

    .line 63
    :cond_3
    invoke-static {p1}, Lk43;->P(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    new-instance p1, Ltj6;

    .line 67
    .line 68
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 69
    .line 70
    .line 71
    new-instance v1, Lo5;

    .line 72
    .line 73
    const/4 v5, 0x4

    .line 74
    invoke-direct {v1, p0, p1, v5}, Lo5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 75
    .line 76
    .line 77
    iput-object p1, v0, Laj;->g0:Ltj6;

    .line 78
    .line 79
    iput v3, v0, Laj;->j0:I

    .line 80
    .line 81
    invoke-static {v1, v0}, Lge5;->L(Lns2;Ld91;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    if-eq v1, v4, :cond_4

    .line 86
    .line 87
    :goto_1
    check-cast v1, Landroid/graphics/drawable/Drawable;

    .line 88
    .line 89
    iput-object p1, v0, Laj;->g0:Ltj6;

    .line 90
    .line 91
    iput v2, v0, Laj;->j0:I

    .line 92
    .line 93
    invoke-virtual {p0, v1, v0}, Lej;->c(Landroid/graphics/drawable/Drawable;Ld91;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    if-ne p0, v4, :cond_5

    .line 98
    .line 99
    :cond_4
    return-object v4

    .line 100
    :cond_5
    move-object v6, p1

    .line 101
    move-object p1, p0

    .line 102
    move-object p0, v6

    .line 103
    :goto_2
    check-cast p1, Landroid/graphics/drawable/Drawable;

    .line 104
    .line 105
    invoke-static {p1}, Luk9;->h(Landroid/graphics/drawable/Drawable;)Lcc3;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    iget-boolean p0, p0, Ltj6;->X:Z

    .line 110
    .line 111
    new-instance v0, Ljh1;

    .line 112
    .line 113
    invoke-direct {v0, p1, p0}, Ljh1;-><init>(Lcc3;Z)V

    .line 114
    .line 115
    .line 116
    return-object v0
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

.method public final c(Landroid/graphics/drawable/Drawable;Ld91;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lcj;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcj;

    .line 7
    .line 8
    iget v1, v0, Lcj;->j0:I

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
    iput v1, v0, Lcj;->j0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcj;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcj;-><init>(Lej;Ld91;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcj;->h0:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lcj;->j0:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    iget-object p0, p0, Lej;->b:Ldn5;

    .line 32
    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    if-ne v1, v2, :cond_1

    .line 36
    .line 37
    iget-object p1, v0, Lcj;->g0:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p1, Landroid/graphics/drawable/Drawable;

    .line 40
    .line 41
    invoke-static {p2}, Lk43;->P(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Lqp;->k(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v3

    .line 51
    :cond_2
    invoke-static {p2}, Lk43;->P(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    instance-of p2, p1, Landroid/graphics/drawable/AnimatedImageDrawable;

    .line 55
    .line 56
    if-nez p2, :cond_3

    .line 57
    .line 58
    return-object p1

    .line 59
    :cond_3
    sget-object p2, Lyd3;->a:Lmc2;

    .line 60
    .line 61
    invoke-static {p0, p2}, Lev4;->x(Ldn5;Lmc2;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Ljava/lang/Number;

    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    const/4 v4, -0x2

    .line 72
    if-eq v1, v4, :cond_4

    .line 73
    .line 74
    move-object v1, p1

    .line 75
    check-cast v1, Landroid/graphics/drawable/AnimatedImageDrawable;

    .line 76
    .line 77
    invoke-static {p0, p2}, Lev4;->x(Ldn5;Lmc2;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    check-cast p2, Ljava/lang/Number;

    .line 82
    .line 83
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    invoke-virtual {v1, p2}, Landroid/graphics/drawable/AnimatedImageDrawable;->setRepeatCount(I)V

    .line 88
    .line 89
    .line 90
    :cond_4
    sget-object p2, Lyd3;->c:Lmc2;

    .line 91
    .line 92
    invoke-static {p0, p2}, Lev4;->x(Ldn5;Lmc2;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    check-cast p2, Lns2;

    .line 97
    .line 98
    sget-object v1, Lyd3;->d:Lmc2;

    .line 99
    .line 100
    invoke-static {p0, v1}, Lev4;->x(Ldn5;Lmc2;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    check-cast v1, Lns2;

    .line 105
    .line 106
    if-nez p2, :cond_5

    .line 107
    .line 108
    if-eqz v1, :cond_6

    .line 109
    .line 110
    :cond_5
    sget-object v4, Lut1;->a:Llj1;

    .line 111
    .line 112
    sget-object v4, Lyu4;->a:Lt03;

    .line 113
    .line 114
    iget-object v4, v4, Lt03;->i0:Lt03;

    .line 115
    .line 116
    new-instance v5, Ldj;

    .line 117
    .line 118
    invoke-direct {v5, p1, p2, v1, v3}, Ldj;-><init>(Landroid/graphics/drawable/Drawable;Lns2;Lns2;Lb91;)V

    .line 119
    .line 120
    .line 121
    iput-object p1, v0, Lcj;->g0:Ljava/lang/Object;

    .line 122
    .line 123
    iput v2, v0, Lcj;->j0:I

    .line 124
    .line 125
    invoke-static {v4, v5, v0}, Loo3;->W(Lca1;Lbt2;Lb91;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    sget-object v0, Lma1;->X:Lma1;

    .line 130
    .line 131
    if-ne p2, v0, :cond_6

    .line 132
    .line 133
    return-object v0

    .line 134
    :cond_6
    :goto_1
    new-instance p2, Lt77;

    .line 135
    .line 136
    iget-object p0, p0, Ldn5;->c:Lr77;

    .line 137
    .line 138
    invoke-direct {p2, p1, p0}, Lt77;-><init>(Landroid/graphics/drawable/Drawable;Lr77;)V

    .line 139
    .line 140
    .line 141
    return-object p2
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
.end method
