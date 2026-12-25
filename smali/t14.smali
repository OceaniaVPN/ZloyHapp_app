.class public final Lt14;
.super Ljv2;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"


# static fields
.field public static final j0:Lt14;

.field public static final k0:Lq14;


# instance fields
.field public final X:Ljd0;

.field public Y:I

.field public Z:I

.field public g0:I

.field public h0:B

.field public i0:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lq14;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lq14;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lt14;->k0:Lq14;

    .line 8
    .line 9
    new-instance v0, Lt14;

    .line 10
    .line 11
    invoke-direct {v0}, Lt14;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lt14;->j0:Lt14;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    iput v1, v0, Lt14;->Z:I

    .line 18
    .line 19
    iput v1, v0, Lt14;->g0:I

    .line 20
    .line 21
    return-void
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

.method public constructor <init>()V
    .locals 1

    .line 121
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 122
    iput-byte v0, p0, Lt14;->h0:B

    .line 123
    iput v0, p0, Lt14;->i0:I

    .line 124
    sget-object v0, Ljd0;->X:Lok4;

    iput-object v0, p0, Lt14;->X:Ljd0;

    return-void
.end method

.method public constructor <init>(Lr14;)V
    .locals 1

    .line 125
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 126
    iput-byte v0, p0, Lt14;->h0:B

    .line 127
    iput v0, p0, Lt14;->i0:I

    .line 128
    iget-object p1, p1, Lcv2;->X:Ljd0;

    .line 129
    iput-object p1, p0, Lt14;->X:Ljd0;

    return-void
.end method

.method public constructor <init>(Luy0;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput-byte v0, p0, Lt14;->h0:B

    .line 6
    .line 7
    iput v0, p0, Lt14;->i0:I

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lt14;->Z:I

    .line 11
    .line 12
    iput v0, p0, Lt14;->g0:I

    .line 13
    .line 14
    new-instance v1, Lhd0;

    .line 15
    .line 16
    invoke-direct {v1}, Lhd0;-><init>()V

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-static {v1, v2}, Lyy0;->E(Ljava/io/OutputStream;I)Lyy0;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    :cond_0
    :goto_0
    if-nez v0, :cond_4

    .line 25
    .line 26
    :try_start_0
    invoke-virtual {p1}, Luy0;->n()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_3

    .line 31
    .line 32
    const/16 v5, 0x8

    .line 33
    .line 34
    if-eq v4, v5, :cond_2

    .line 35
    .line 36
    const/16 v5, 0x10

    .line 37
    .line 38
    if-eq v4, v5, :cond_1

    .line 39
    .line 40
    invoke-virtual {p1, v4, v3}, Luy0;->q(ILyy0;)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-nez v4, :cond_0

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    iget v4, p0, Lt14;->Y:I

    .line 48
    .line 49
    or-int/lit8 v4, v4, 0x2

    .line 50
    .line 51
    iput v4, p0, Lt14;->Y:I

    .line 52
    .line 53
    invoke-virtual {p1}, Luy0;->k()I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    iput v4, p0, Lt14;->g0:I

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    iget v4, p0, Lt14;->Y:I

    .line 61
    .line 62
    or-int/2addr v4, v2

    .line 63
    iput v4, p0, Lt14;->Y:I

    .line 64
    .line 65
    invoke-virtual {p1}, Luy0;->k()I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    iput v4, p0, Lt14;->Z:I
    :try_end_0
    .catch Lcp3; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    :goto_1
    move v0, v2

    .line 73
    goto :goto_0

    .line 74
    :catch_0
    move-exception p1

    .line 75
    :try_start_1
    new-instance v0, Lcp3;

    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-direct {v0, p1}, Lcp3;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iput-object p0, v0, Lcp3;->X:Le2;

    .line 85
    .line 86
    throw v0

    .line 87
    :catch_1
    move-exception p1

    .line 88
    iput-object p0, p1, Lcp3;->X:Le2;

    .line 89
    .line 90
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 91
    :catchall_0
    move-exception p1

    .line 92
    :try_start_2
    invoke-virtual {v3}, Lyy0;->P()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 93
    .line 94
    .line 95
    :catch_2
    invoke-virtual {v1}, Lhd0;->n()Ljd0;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    iput-object v0, p0, Lt14;->X:Ljd0;

    .line 100
    .line 101
    throw p1

    .line 102
    :cond_4
    :try_start_3
    invoke-virtual {v3}, Lyy0;->P()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :catchall_1
    move-exception p1

    .line 107
    invoke-virtual {v1}, Lhd0;->n()Ljd0;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    iput-object v0, p0, Lt14;->X:Ljd0;

    .line 112
    .line 113
    throw p1

    .line 114
    :catch_3
    :goto_2
    invoke-virtual {v1}, Lhd0;->n()Ljd0;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    iput-object p1, p0, Lt14;->X:Ljd0;

    .line 119
    .line 120
    return-void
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

.method public static i(Lt14;)Lr14;
    .locals 2

    .line 1
    new-instance v0, Lr14;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lr14;-><init>(B)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p0}, Lr14;->i(Lt14;)V

    .line 8
    .line 9
    .line 10
    return-object v0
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


# virtual methods
.method public final b()I
    .locals 3

    .line 1
    iget v0, p0, Lt14;->i0:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    iget v0, p0, Lt14;->Y:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    and-int/2addr v0, v1

    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    .line 13
    iget v0, p0, Lt14;->Z:I

    .line 14
    .line 15
    invoke-static {v1, v0}, Lyy0;->l(II)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/4 v0, 0x0

    .line 21
    :goto_0
    iget v1, p0, Lt14;->Y:I

    .line 22
    .line 23
    const/4 v2, 0x2

    .line 24
    and-int/2addr v1, v2

    .line 25
    if-ne v1, v2, :cond_2

    .line 26
    .line 27
    iget v1, p0, Lt14;->g0:I

    .line 28
    .line 29
    invoke-static {v2, v1}, Lyy0;->l(II)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    add-int/2addr v0, v1

    .line 34
    :cond_2
    iget-object v1, p0, Lt14;->X:Ljd0;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljd0;->size()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    add-int/2addr v1, v0

    .line 41
    iput v1, p0, Lt14;->i0:I

    .line 42
    .line 43
    return v1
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

.method public final c()Z
    .locals 2

    .line 1
    iget-byte v0, p0, Lt14;->h0:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    if-nez v0, :cond_1

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_1
    iput-byte v1, p0, Lt14;->h0:B

    .line 12
    .line 13
    return v1
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
.end method

.method public final d()Lcv2;
    .locals 1

    .line 1
    new-instance p0, Lr14;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-direct {p0, v0}, Lr14;-><init>(B)V

    .line 5
    .line 6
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

.method public final e()Lcv2;
    .locals 0

    .line 1
    invoke-static {p0}, Lt14;->i(Lt14;)Lr14;

    .line 2
    .line 3
    .line 4
    move-result-object p0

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

.method public final f(Lyy0;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lt14;->b()I

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lt14;->Y:I

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    and-int/2addr v0, v1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    iget v0, p0, Lt14;->Z:I

    .line 11
    .line 12
    invoke-virtual {p1, v1, v0}, Lyy0;->U(II)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget v0, p0, Lt14;->Y:I

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    and-int/2addr v0, v1

    .line 19
    if-ne v0, v1, :cond_1

    .line 20
    .line 21
    iget v0, p0, Lt14;->g0:I

    .line 22
    .line 23
    invoke-virtual {p1, v1, v0}, Lyy0;->U(II)V

    .line 24
    .line 25
    .line 26
    :cond_1
    iget-object p0, p0, Lt14;->X:Ljd0;

    .line 27
    .line 28
    invoke-virtual {p1, p0}, Lyy0;->Z(Ljd0;)V

    .line 29
    .line 30
    .line 31
    return-void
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
