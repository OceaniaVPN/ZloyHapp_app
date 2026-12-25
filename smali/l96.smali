.class public final Ll96;
.super Ljv2;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"


# static fields
.field public static final h0:Ll96;

.field public static final i0:Lq14;


# instance fields
.field public final X:Ljd0;

.field public Y:Ltf4;

.field public Z:B

.field public g0:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lq14;

    .line 2
    .line 3
    const/16 v1, 0x15

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lq14;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Ll96;->i0:Lq14;

    .line 9
    .line 10
    new-instance v0, Ll96;

    .line 11
    .line 12
    invoke-direct {v0}, Ll96;-><init>()V

    .line 13
    .line 14
    .line 15
    sput-object v0, Ll96;->h0:Ll96;

    .line 16
    .line 17
    sget-object v1, Lsf4;->Y:Li39;

    .line 18
    .line 19
    iput-object v1, v0, Ll96;->Y:Ltf4;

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

    .line 133
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 134
    iput-byte v0, p0, Ll96;->Z:B

    .line 135
    iput v0, p0, Ll96;->g0:I

    .line 136
    sget-object v0, Ljd0;->X:Lok4;

    iput-object v0, p0, Ll96;->X:Ljd0;

    return-void
.end method

.method public constructor <init>(Lm86;)V
    .locals 1

    .line 137
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 138
    iput-byte v0, p0, Ll96;->Z:B

    .line 139
    iput v0, p0, Ll96;->g0:I

    .line 140
    iget-object p1, p1, Lcv2;->X:Ljd0;

    .line 141
    iput-object p1, p0, Ll96;->X:Ljd0;

    return-void
.end method

.method public constructor <init>(Luy0;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput-byte v0, p0, Ll96;->Z:B

    .line 6
    .line 7
    iput v0, p0, Ll96;->g0:I

    .line 8
    .line 9
    sget-object v0, Lsf4;->Y:Li39;

    .line 10
    .line 11
    iput-object v0, p0, Ll96;->Y:Ltf4;

    .line 12
    .line 13
    new-instance v0, Lhd0;

    .line 14
    .line 15
    invoke-direct {v0}, Lhd0;-><init>()V

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-static {v0, v1}, Lyy0;->E(Ljava/io/OutputStream;I)Lyy0;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const/4 v3, 0x0

    .line 24
    move v4, v3

    .line 25
    :cond_0
    :goto_0
    if-nez v3, :cond_5

    .line 26
    .line 27
    :try_start_0
    invoke-virtual {p1}, Luy0;->n()I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-eqz v5, :cond_3

    .line 32
    .line 33
    const/16 v6, 0xa

    .line 34
    .line 35
    if-eq v5, v6, :cond_1

    .line 36
    .line 37
    invoke-virtual {p1, v5, v2}, Luy0;->q(ILyy0;)Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-nez v5, :cond_0

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    invoke-virtual {p1}, Luy0;->f()Lok4;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    if-eq v4, v1, :cond_2

    .line 49
    .line 50
    new-instance v6, Lsf4;

    .line 51
    .line 52
    invoke-direct {v6}, Lsf4;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object v6, p0, Ll96;->Y:Ltf4;

    .line 56
    .line 57
    move v4, v1

    .line 58
    :cond_2
    iget-object v6, p0, Ll96;->Y:Ltf4;

    .line 59
    .line 60
    invoke-interface {v6, v5}, Ltf4;->E(Lok4;)V
    :try_end_0
    .catch Lcp3; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_3
    :goto_1
    move v3, v1

    .line 65
    goto :goto_0

    .line 66
    :catch_0
    move-exception p1

    .line 67
    :try_start_1
    new-instance v3, Lcp3;

    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-direct {v3, p1}, Lcp3;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iput-object p0, v3, Lcp3;->X:Le2;

    .line 77
    .line 78
    throw v3

    .line 79
    :catch_1
    move-exception p1

    .line 80
    iput-object p0, p1, Lcp3;->X:Le2;

    .line 81
    .line 82
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 83
    :catchall_0
    move-exception p1

    .line 84
    if-ne v4, v1, :cond_4

    .line 85
    .line 86
    iget-object v1, p0, Ll96;->Y:Ltf4;

    .line 87
    .line 88
    invoke-interface {v1}, Ltf4;->D()Li39;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    iput-object v1, p0, Ll96;->Y:Ltf4;

    .line 93
    .line 94
    :cond_4
    :try_start_2
    invoke-virtual {v2}, Lyy0;->P()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 95
    .line 96
    .line 97
    :catch_2
    invoke-virtual {v0}, Lhd0;->n()Ljd0;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    iput-object v0, p0, Ll96;->X:Ljd0;

    .line 102
    .line 103
    throw p1

    .line 104
    :cond_5
    if-ne v4, v1, :cond_6

    .line 105
    .line 106
    iget-object p1, p0, Ll96;->Y:Ltf4;

    .line 107
    .line 108
    invoke-interface {p1}, Ltf4;->D()Li39;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    iput-object p1, p0, Ll96;->Y:Ltf4;

    .line 113
    .line 114
    :cond_6
    :try_start_3
    invoke-virtual {v2}, Lyy0;->P()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 115
    .line 116
    .line 117
    goto :goto_2

    .line 118
    :catchall_1
    move-exception p1

    .line 119
    invoke-virtual {v0}, Lhd0;->n()Ljd0;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    iput-object v0, p0, Ll96;->X:Ljd0;

    .line 124
    .line 125
    throw p1

    .line 126
    :catch_3
    :goto_2
    invoke-virtual {v0}, Lhd0;->n()Ljd0;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    iput-object p1, p0, Ll96;->X:Ljd0;

    .line 131
    .line 132
    return-void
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
.method public final b()I
    .locals 4

    .line 1
    iget v0, p0, Ll96;->g0:I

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
    const/4 v0, 0x0

    .line 8
    move v1, v0

    .line 9
    :goto_0
    iget-object v2, p0, Ll96;->Y:Ltf4;

    .line 10
    .line 11
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    iget-object v3, p0, Ll96;->Y:Ltf4;

    .line 16
    .line 17
    if-ge v0, v2, :cond_1

    .line 18
    .line 19
    invoke-interface {v3, v0}, Ltf4;->y(I)Ljd0;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Ljd0;->size()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    invoke-static {v3}, Lyy0;->p(I)I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    invoke-virtual {v2}, Ljd0;->size()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    add-int/2addr v2, v3

    .line 36
    add-int/2addr v1, v2

    .line 37
    add-int/lit8 v0, v0, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    add-int/2addr v0, v1

    .line 45
    iget-object v1, p0, Ll96;->X:Ljd0;

    .line 46
    .line 47
    invoke-virtual {v1}, Ljd0;->size()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    add-int/2addr v1, v0

    .line 52
    iput v1, p0, Ll96;->g0:I

    .line 53
    .line 54
    return v1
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
    iget-byte v0, p0, Ll96;->Z:B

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
    iput-byte v1, p0, Ll96;->Z:B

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
    new-instance p0, Lm86;

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    invoke-direct {p0, v0}, Lm86;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lsf4;->Y:Li39;

    .line 8
    .line 9
    iput-object v0, p0, Lm86;->g0:Ljava/util/List;

    .line 10
    .line 11
    return-object p0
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
    .locals 2

    .line 1
    new-instance v0, Lm86;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1}, Lm86;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lsf4;->Y:Li39;

    .line 8
    .line 9
    iput-object v1, v0, Lm86;->g0:Ljava/util/List;

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Lm86;->l(Ll96;)V

    .line 12
    .line 13
    .line 14
    return-object v0
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
.end method

.method public final f(Lyy0;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ll96;->b()I

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    :goto_0
    iget-object v1, p0, Ll96;->Y:Ltf4;

    .line 6
    .line 7
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-ge v0, v1, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Ll96;->Y:Ltf4;

    .line 14
    .line 15
    invoke-interface {v1, v0}, Ltf4;->y(I)Ljd0;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v2, 0x2

    .line 20
    const/4 v3, 0x1

    .line 21
    invoke-virtual {p1, v3, v2}, Lyy0;->f0(II)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljd0;->size()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-virtual {p1, v2}, Lyy0;->d0(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v1}, Lyy0;->Z(Ljd0;)V

    .line 32
    .line 33
    .line 34
    add-int/lit8 v0, v0, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-object p0, p0, Ll96;->X:Ljd0;

    .line 38
    .line 39
    invoke-virtual {p1, p0}, Lyy0;->Z(Ljd0;)V

    .line 40
    .line 41
    .line 42
    return-void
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
