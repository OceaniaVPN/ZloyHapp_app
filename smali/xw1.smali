.class public final Lxw1;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"


# instance fields
.field public final synthetic a:B

.field public final b:[B

.field public c:I


# direct methods
.method public constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lxw1;->a:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    const/16 p1, 0x18

    .line 10
    .line 11
    new-array p1, p1, [B

    .line 12
    .line 13
    iput-object p1, p0, Lxw1;->b:[B

    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    const/16 p1, 0xf

    .line 20
    .line 21
    new-array p1, p1, [B

    .line 22
    .line 23
    iput-object p1, p0, Lxw1;->b:[B

    .line 24
    .line 25
    return-void

    .line 26
    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public static f(JJ)I
    .locals 2

    .line 1
    invoke-static {p0, p1, p2, p3}, Lh91;->W(JJ)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    const/16 p2, 0x1f

    .line 6
    .line 7
    ushr-long p2, p0, p2

    .line 8
    .line 9
    const-wide v0, 0xffffffffL

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    and-long/2addr p0, v0

    .line 15
    add-long/2addr p0, v0

    .line 16
    const/16 v0, 0x20

    .line 17
    .line 18
    ushr-long/2addr p0, v0

    .line 19
    or-long/2addr p2, p0

    .line 20
    long-to-int p0, p2

    .line 21
    return p0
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

.method public static g(JJJ)J
    .locals 2

    .line 1
    invoke-static {p2, p3, p4, p5}, Lh91;->W(JJ)J

    .line 2
    .line 3
    .line 4
    move-result-wide p2

    .line 5
    mul-long v0, p0, p4

    .line 6
    .line 7
    invoke-static {p0, p1, p4, p5}, Lh91;->W(JJ)J

    .line 8
    .line 9
    .line 10
    move-result-wide p0

    .line 11
    const/4 p4, 0x1

    .line 12
    ushr-long/2addr v0, p4

    .line 13
    add-long/2addr v0, p2

    .line 14
    const/16 p2, 0x3f

    .line 15
    .line 16
    ushr-long p3, v0, p2

    .line 17
    .line 18
    add-long/2addr p0, p3

    .line 19
    const-wide p3, 0x7fffffffffffffffL

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    and-long/2addr v0, p3

    .line 25
    add-long/2addr v0, p3

    .line 26
    ushr-long/2addr v0, p2

    .line 27
    or-long/2addr p0, v0

    .line 28
    return-wide p0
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
.method public final a(I)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lxw1;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lxw1;->b:[B

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget v0, p0, Lxw1;->c:I

    .line 9
    .line 10
    add-int/lit8 v0, v0, 0x1

    .line 11
    .line 12
    iput v0, p0, Lxw1;->c:I

    .line 13
    .line 14
    int-to-byte p0, p1

    .line 15
    aput-byte p0, v1, v0

    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    iget v0, p0, Lxw1;->c:I

    .line 19
    .line 20
    add-int/lit8 v0, v0, 0x1

    .line 21
    .line 22
    iput v0, p0, Lxw1;->c:I

    .line 23
    .line 24
    int-to-byte p0, p1

    .line 25
    aput-byte p0, v1, v0

    .line 26
    .line 27
    return-void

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
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
.end method

.method public final b(I)V
    .locals 10

    .line 1
    iget-byte v0, p0, Lxw1;->a:B

    .line 2
    .line 3
    const v1, 0xfffffff

    .line 4
    .line 5
    .line 6
    const/16 v2, 0x8

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    const/16 v4, 0x14

    .line 10
    .line 11
    const-wide v5, 0x2af31dc4611873cL    # 9.53972865917246E-296

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    const/16 v7, 0x1c

    .line 17
    .line 18
    add-int/lit8 p1, p1, 0x1

    .line 19
    .line 20
    int-to-long v8, p1

    .line 21
    shl-long/2addr v8, v7

    .line 22
    packed-switch v0, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    invoke-static {v8, v9, v5, v6}, Lh91;->W(JJ)J

    .line 26
    .line 27
    .line 28
    move-result-wide v5

    .line 29
    ushr-long/2addr v5, v4

    .line 30
    long-to-int p1, v5

    .line 31
    add-int/lit8 p1, p1, -0x1

    .line 32
    .line 33
    :goto_0
    if-ge v3, v2, :cond_0

    .line 34
    .line 35
    mul-int/lit8 p1, p1, 0xa

    .line 36
    .line 37
    ushr-int/lit8 v0, p1, 0x1c

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Lxw1;->c(I)V

    .line 40
    .line 41
    .line 42
    and-int/2addr p1, v1

    .line 43
    add-int/lit8 v3, v3, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    return-void

    .line 47
    :pswitch_0
    invoke-static {v8, v9, v5, v6}, Lh91;->W(JJ)J

    .line 48
    .line 49
    .line 50
    move-result-wide v5

    .line 51
    ushr-long/2addr v5, v4

    .line 52
    long-to-int p1, v5

    .line 53
    add-int/lit8 p1, p1, -0x1

    .line 54
    .line 55
    :goto_1
    if-ge v3, v2, :cond_1

    .line 56
    .line 57
    mul-int/lit8 p1, p1, 0xa

    .line 58
    .line 59
    ushr-int/lit8 v0, p1, 0x1c

    .line 60
    .line 61
    invoke-virtual {p0, v0}, Lxw1;->c(I)V

    .line 62
    .line 63
    .line 64
    and-int/2addr p1, v1

    .line 65
    add-int/lit8 v3, v3, 0x1

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    return-void

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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

.method public final c(I)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lxw1;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lxw1;->b:[B

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget v0, p0, Lxw1;->c:I

    .line 9
    .line 10
    add-int/lit8 v0, v0, 0x1

    .line 11
    .line 12
    iput v0, p0, Lxw1;->c:I

    .line 13
    .line 14
    add-int/lit8 p1, p1, 0x30

    .line 15
    .line 16
    int-to-byte p0, p1

    .line 17
    aput-byte p0, v1, v0

    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    iget v0, p0, Lxw1;->c:I

    .line 21
    .line 22
    add-int/lit8 v0, v0, 0x1

    .line 23
    .line 24
    iput v0, p0, Lxw1;->c:I

    .line 25
    .line 26
    add-int/lit8 p1, p1, 0x30

    .line 27
    .line 28
    int-to-byte p0, p1

    .line 29
    aput-byte p0, v1, v0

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

.method public final d(I)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lxw1;->b(I)V

    .line 4
    .line 5
    .line 6
    :cond_0
    :goto_0
    iget p1, p0, Lxw1;->c:I

    .line 7
    .line 8
    iget-object v0, p0, Lxw1;->b:[B

    .line 9
    .line 10
    aget-byte v0, v0, p1

    .line 11
    .line 12
    const/16 v1, 0x30

    .line 13
    .line 14
    if-ne v0, v1, :cond_1

    .line 15
    .line 16
    add-int/lit8 p1, p1, -0x1

    .line 17
    .line 18
    iput p1, p0, Lxw1;->c:I

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/16 v1, 0x2e

    .line 22
    .line 23
    if-ne v0, v1, :cond_2

    .line 24
    .line 25
    add-int/lit8 p1, p1, 0x1

    .line 26
    .line 27
    iput p1, p0, Lxw1;->c:I

    .line 28
    .line 29
    :cond_2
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
.end method

.method public final e()V
    .locals 3

    .line 1
    :goto_0
    iget v0, p0, Lxw1;->c:I

    .line 2
    .line 3
    iget-object v1, p0, Lxw1;->b:[B

    .line 4
    .line 5
    aget-byte v1, v1, v0

    .line 6
    .line 7
    const/16 v2, 0x30

    .line 8
    .line 9
    if-ne v1, v2, :cond_0

    .line 10
    .line 11
    add-int/lit8 v0, v0, -0x1

    .line 12
    .line 13
    iput v0, p0, Lxw1;->c:I

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/16 v2, 0x2e

    .line 17
    .line 18
    if-ne v1, v2, :cond_1

    .line 19
    .line 20
    add-int/lit8 v0, v0, 0x1

    .line 21
    .line 22
    iput v0, p0, Lxw1;->c:I

    .line 23
    .line 24
    :cond_1
    return-void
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

.method public final h(II)V
    .locals 8

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    rsub-int/lit8 v0, v0, 0x20

    .line 6
    .line 7
    int-to-long v0, v0

    .line 8
    const-wide v2, 0x9a209a84fbL

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    mul-long/2addr v0, v2

    .line 14
    const/16 v2, 0x29

    .line 15
    .line 16
    shr-long/2addr v0, v2

    .line 17
    long-to-int v0, v0

    .line 18
    int-to-long v1, p1

    .line 19
    sget-object p1, Lh91;->k:[J

    .line 20
    .line 21
    aget-wide v3, p1, v0

    .line 22
    .line 23
    cmp-long v3, v1, v3

    .line 24
    .line 25
    if-ltz v3, :cond_0

    .line 26
    .line 27
    add-int/lit8 v0, v0, 0x1

    .line 28
    .line 29
    :cond_0
    rsub-int/lit8 v3, v0, 0x9

    .line 30
    .line 31
    aget-wide v3, p1, v3

    .line 32
    .line 33
    mul-long/2addr v1, v3

    .line 34
    long-to-int p1, v1

    .line 35
    add-int/2addr p2, v0

    .line 36
    int-to-long v0, p1

    .line 37
    const-wide/32 v2, 0x55e63b89

    .line 38
    .line 39
    .line 40
    mul-long/2addr v0, v2

    .line 41
    const/16 v2, 0x39

    .line 42
    .line 43
    ushr-long/2addr v0, v2

    .line 44
    long-to-int v0, v0

    .line 45
    const v1, 0x5f5e100

    .line 46
    .line 47
    .line 48
    mul-int/2addr v1, v0

    .line 49
    sub-int/2addr p1, v1

    .line 50
    const/16 v1, 0xa

    .line 51
    .line 52
    const/16 v2, 0x2e

    .line 53
    .line 54
    const/4 v3, 0x1

    .line 55
    if-lez p2, :cond_3

    .line 56
    .line 57
    const/4 v4, 0x7

    .line 58
    if-gt p2, v4, :cond_3

    .line 59
    .line 60
    invoke-virtual {p0, v0}, Lxw1;->c(I)V

    .line 61
    .line 62
    .line 63
    add-int/2addr p1, v3

    .line 64
    int-to-long v4, p1

    .line 65
    const/16 p1, 0x1c

    .line 66
    .line 67
    shl-long/2addr v4, p1

    .line 68
    const-wide v6, 0x2af31dc4611873cL    # 9.53972865917246E-296

    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    invoke-static {v4, v5, v6, v7}, Lh91;->W(JJ)J

    .line 74
    .line 75
    .line 76
    move-result-wide v4

    .line 77
    const/16 p1, 0x14

    .line 78
    .line 79
    ushr-long/2addr v4, p1

    .line 80
    long-to-int p1, v4

    .line 81
    sub-int/2addr p1, v3

    .line 82
    :goto_0
    const v0, 0xfffffff

    .line 83
    .line 84
    .line 85
    if-ge v3, p2, :cond_1

    .line 86
    .line 87
    mul-int/lit8 p1, p1, 0xa

    .line 88
    .line 89
    ushr-int/lit8 v4, p1, 0x1c

    .line 90
    .line 91
    invoke-virtual {p0, v4}, Lxw1;->c(I)V

    .line 92
    .line 93
    .line 94
    and-int/2addr p1, v0

    .line 95
    add-int/lit8 v3, v3, 0x1

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_1
    invoke-virtual {p0, v2}, Lxw1;->a(I)V

    .line 99
    .line 100
    .line 101
    :goto_1
    const/16 p2, 0x8

    .line 102
    .line 103
    if-gt v3, p2, :cond_2

    .line 104
    .line 105
    mul-int/2addr p1, v1

    .line 106
    ushr-int/lit8 p2, p1, 0x1c

    .line 107
    .line 108
    invoke-virtual {p0, p2}, Lxw1;->c(I)V

    .line 109
    .line 110
    .line 111
    and-int/2addr p1, v0

    .line 112
    add-int/lit8 v3, v3, 0x1

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_2
    invoke-virtual {p0}, Lxw1;->e()V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :cond_3
    const/4 v4, -0x3

    .line 120
    if-ge v4, p2, :cond_5

    .line 121
    .line 122
    if-gtz p2, :cond_5

    .line 123
    .line 124
    const/4 v1, 0x0

    .line 125
    invoke-virtual {p0, v1}, Lxw1;->c(I)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0, v2}, Lxw1;->a(I)V

    .line 129
    .line 130
    .line 131
    :goto_2
    if-gez p2, :cond_4

    .line 132
    .line 133
    invoke-virtual {p0, v1}, Lxw1;->c(I)V

    .line 134
    .line 135
    .line 136
    add-int/lit8 p2, p2, 0x1

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_4
    invoke-virtual {p0, v0}, Lxw1;->c(I)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0, p1}, Lxw1;->b(I)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0}, Lxw1;->e()V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :cond_5
    invoke-virtual {p0, v0}, Lxw1;->c(I)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0, v2}, Lxw1;->a(I)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0, p1}, Lxw1;->b(I)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0}, Lxw1;->e()V

    .line 159
    .line 160
    .line 161
    sub-int/2addr p2, v3

    .line 162
    const/16 p1, 0x45

    .line 163
    .line 164
    invoke-virtual {p0, p1}, Lxw1;->a(I)V

    .line 165
    .line 166
    .line 167
    if-gez p2, :cond_6

    .line 168
    .line 169
    const/16 p1, 0x2d

    .line 170
    .line 171
    invoke-virtual {p0, p1}, Lxw1;->a(I)V

    .line 172
    .line 173
    .line 174
    neg-int p2, p2

    .line 175
    :cond_6
    if-ge p2, v1, :cond_7

    .line 176
    .line 177
    invoke-virtual {p0, p2}, Lxw1;->c(I)V

    .line 178
    .line 179
    .line 180
    return-void

    .line 181
    :cond_7
    mul-int/lit8 p1, p2, 0x67

    .line 182
    .line 183
    ushr-int/2addr p1, v1

    .line 184
    invoke-virtual {p0, p1}, Lxw1;->c(I)V

    .line 185
    .line 186
    .line 187
    mul-int/2addr p1, v1

    .line 188
    sub-int/2addr p2, p1

    .line 189
    invoke-virtual {p0, p2}, Lxw1;->c(I)V

    .line 190
    .line 191
    .line 192
    return-void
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

.method public final i(IJ)V
    .locals 9

    .line 1
    invoke-static {p2, p3}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    rsub-int/lit8 v0, v0, 0x40

    .line 6
    .line 7
    int-to-long v0, v0

    .line 8
    const-wide v2, 0x9a209a84fbL

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    mul-long/2addr v0, v2

    .line 14
    const/16 v2, 0x29

    .line 15
    .line 16
    shr-long/2addr v0, v2

    .line 17
    long-to-int v0, v0

    .line 18
    sget-object v1, Lh91;->k:[J

    .line 19
    .line 20
    aget-wide v2, v1, v0

    .line 21
    .line 22
    cmp-long v2, p2, v2

    .line 23
    .line 24
    if-ltz v2, :cond_0

    .line 25
    .line 26
    add-int/lit8 v0, v0, 0x1

    .line 27
    .line 28
    :cond_0
    rsub-int/lit8 v2, v0, 0x11

    .line 29
    .line 30
    aget-wide v2, v1, v2

    .line 31
    .line 32
    mul-long/2addr p2, v2

    .line 33
    add-int/2addr p1, v0

    .line 34
    const-wide v0, 0x2af31dc4611873cL    # 9.53972865917246E-296

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    invoke-static {p2, p3, v0, v1}, Lh91;->W(JJ)J

    .line 40
    .line 41
    .line 42
    move-result-wide v2

    .line 43
    const/16 v4, 0x14

    .line 44
    .line 45
    ushr-long/2addr v2, v4

    .line 46
    const-wide/32 v5, 0x5f5e100

    .line 47
    .line 48
    .line 49
    mul-long/2addr v5, v2

    .line 50
    sub-long/2addr p2, v5

    .line 51
    long-to-int p2, p2

    .line 52
    const-wide/32 v5, 0x55e63b89

    .line 53
    .line 54
    .line 55
    mul-long/2addr v5, v2

    .line 56
    const/16 p3, 0x39

    .line 57
    .line 58
    ushr-long/2addr v5, p3

    .line 59
    long-to-int p3, v5

    .line 60
    const v5, 0x5f5e100

    .line 61
    .line 62
    .line 63
    mul-int/2addr v5, p3

    .line 64
    int-to-long v5, v5

    .line 65
    sub-long/2addr v2, v5

    .line 66
    long-to-int v2, v2

    .line 67
    const/16 v3, 0xa

    .line 68
    .line 69
    const/16 v5, 0x2e

    .line 70
    .line 71
    const/4 v6, 0x1

    .line 72
    if-lez p1, :cond_3

    .line 73
    .line 74
    const/4 v7, 0x7

    .line 75
    if-gt p1, v7, :cond_3

    .line 76
    .line 77
    invoke-virtual {p0, p3}, Lxw1;->c(I)V

    .line 78
    .line 79
    .line 80
    add-int/2addr v2, v6

    .line 81
    int-to-long v7, v2

    .line 82
    const/16 p3, 0x1c

    .line 83
    .line 84
    shl-long/2addr v7, p3

    .line 85
    invoke-static {v7, v8, v0, v1}, Lh91;->W(JJ)J

    .line 86
    .line 87
    .line 88
    move-result-wide v0

    .line 89
    ushr-long/2addr v0, v4

    .line 90
    long-to-int p3, v0

    .line 91
    sub-int/2addr p3, v6

    .line 92
    :goto_0
    const v0, 0xfffffff

    .line 93
    .line 94
    .line 95
    if-ge v6, p1, :cond_1

    .line 96
    .line 97
    mul-int/lit8 p3, p3, 0xa

    .line 98
    .line 99
    ushr-int/lit8 v1, p3, 0x1c

    .line 100
    .line 101
    invoke-virtual {p0, v1}, Lxw1;->c(I)V

    .line 102
    .line 103
    .line 104
    and-int/2addr p3, v0

    .line 105
    add-int/lit8 v6, v6, 0x1

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_1
    invoke-virtual {p0, v5}, Lxw1;->a(I)V

    .line 109
    .line 110
    .line 111
    :goto_1
    const/16 p1, 0x8

    .line 112
    .line 113
    if-gt v6, p1, :cond_2

    .line 114
    .line 115
    mul-int/2addr p3, v3

    .line 116
    ushr-int/lit8 p1, p3, 0x1c

    .line 117
    .line 118
    invoke-virtual {p0, p1}, Lxw1;->c(I)V

    .line 119
    .line 120
    .line 121
    and-int/2addr p3, v0

    .line 122
    add-int/lit8 v6, v6, 0x1

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_2
    invoke-virtual {p0, p2}, Lxw1;->d(I)V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :cond_3
    const/4 v0, -0x3

    .line 130
    if-ge v0, p1, :cond_5

    .line 131
    .line 132
    if-gtz p1, :cond_5

    .line 133
    .line 134
    const/4 v0, 0x0

    .line 135
    invoke-virtual {p0, v0}, Lxw1;->c(I)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0, v5}, Lxw1;->a(I)V

    .line 139
    .line 140
    .line 141
    :goto_2
    if-gez p1, :cond_4

    .line 142
    .line 143
    invoke-virtual {p0, v0}, Lxw1;->c(I)V

    .line 144
    .line 145
    .line 146
    add-int/lit8 p1, p1, 0x1

    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_4
    invoke-virtual {p0, p3}, Lxw1;->c(I)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0, v2}, Lxw1;->b(I)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0, p2}, Lxw1;->d(I)V

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :cond_5
    invoke-virtual {p0, p3}, Lxw1;->c(I)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0, v5}, Lxw1;->a(I)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0, v2}, Lxw1;->b(I)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0, p2}, Lxw1;->d(I)V

    .line 169
    .line 170
    .line 171
    sub-int/2addr p1, v6

    .line 172
    const/16 p2, 0x45

    .line 173
    .line 174
    invoke-virtual {p0, p2}, Lxw1;->a(I)V

    .line 175
    .line 176
    .line 177
    if-gez p1, :cond_6

    .line 178
    .line 179
    const/16 p2, 0x2d

    .line 180
    .line 181
    invoke-virtual {p0, p2}, Lxw1;->a(I)V

    .line 182
    .line 183
    .line 184
    neg-int p1, p1

    .line 185
    :cond_6
    if-ge p1, v3, :cond_7

    .line 186
    .line 187
    invoke-virtual {p0, p1}, Lxw1;->c(I)V

    .line 188
    .line 189
    .line 190
    return-void

    .line 191
    :cond_7
    const/16 p2, 0x64

    .line 192
    .line 193
    if-lt p1, p2, :cond_8

    .line 194
    .line 195
    mul-int/lit16 p3, p1, 0x51f

    .line 196
    .line 197
    ushr-int/lit8 p3, p3, 0x11

    .line 198
    .line 199
    invoke-virtual {p0, p3}, Lxw1;->c(I)V

    .line 200
    .line 201
    .line 202
    mul-int/2addr p3, p2

    .line 203
    sub-int/2addr p1, p3

    .line 204
    :cond_8
    mul-int/lit8 p2, p1, 0x67

    .line 205
    .line 206
    ushr-int/2addr p2, v3

    .line 207
    invoke-virtual {p0, p2}, Lxw1;->c(I)V

    .line 208
    .line 209
    .line 210
    mul-int/2addr p2, v3

    .line 211
    sub-int/2addr p1, p2

    .line 212
    invoke-virtual {p0, p1}, Lxw1;->c(I)V

    .line 213
    .line 214
    .line 215
    return-void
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

.method public final j(III)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    and-int/lit8 v3, v2, 0x1

    .line 8
    .line 9
    shl-int/lit8 v4, v2, 0x2

    .line 10
    .line 11
    int-to-long v4, v4

    .line 12
    const-wide/16 v6, 0x2

    .line 13
    .line 14
    add-long v8, v4, v6

    .line 15
    .line 16
    const/high16 v10, 0x800000

    .line 17
    .line 18
    const/4 v12, 0x1

    .line 19
    if-eq v2, v10, :cond_0

    .line 20
    .line 21
    move v2, v12

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v2, 0x0

    .line 24
    :goto_0
    const/16 v10, -0x95

    .line 25
    .line 26
    if-ne v1, v10, :cond_1

    .line 27
    .line 28
    move v10, v12

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/4 v10, 0x0

    .line 31
    :goto_1
    or-int/2addr v2, v10

    .line 32
    const-wide v13, 0x9a209a84fbL

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    const-wide/16 v15, 0x1

    .line 38
    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    sub-long v6, v4, v6

    .line 42
    .line 43
    const/16 p2, 0x29

    .line 44
    .line 45
    int-to-long v10, v1

    .line 46
    mul-long/2addr v10, v13

    .line 47
    :goto_2
    shr-long v10, v10, p2

    .line 48
    .line 49
    long-to-int v10, v10

    .line 50
    goto :goto_3

    .line 51
    :cond_2
    const/16 p2, 0x29

    .line 52
    .line 53
    sub-long v6, v4, v15

    .line 54
    .line 55
    int-to-long v10, v1

    .line 56
    mul-long/2addr v10, v13

    .line 57
    const-wide v13, -0x3ff7f85779L

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    add-long/2addr v10, v13

    .line 63
    goto :goto_2

    .line 64
    :goto_3
    neg-int v11, v10

    .line 65
    int-to-long v13, v11

    .line 66
    const-wide v17, 0xd49a784bcdL

    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    mul-long v13, v13, v17

    .line 72
    .line 73
    const/16 v11, 0x26

    .line 74
    .line 75
    shr-long/2addr v13, v11

    .line 76
    long-to-int v11, v13

    .line 77
    add-int/2addr v11, v1

    .line 78
    add-int/lit8 v11, v11, 0x21

    .line 79
    .line 80
    sget-object v1, Lh91;->l:[J

    .line 81
    .line 82
    add-int/lit16 v13, v10, 0x144

    .line 83
    .line 84
    shl-int/2addr v13, v12

    .line 85
    aget-wide v13, v1, v13

    .line 86
    .line 87
    add-long/2addr v13, v15

    .line 88
    shl-long/2addr v4, v11

    .line 89
    invoke-static {v13, v14, v4, v5}, Lxw1;->f(JJ)I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    shl-long/2addr v6, v11

    .line 94
    invoke-static {v13, v14, v6, v7}, Lxw1;->f(JJ)I

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    shl-long/2addr v8, v11

    .line 99
    invoke-static {v13, v14, v8, v9}, Lxw1;->f(JJ)I

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    shr-int/lit8 v6, v1, 0x2

    .line 104
    .line 105
    const/16 v7, 0x64

    .line 106
    .line 107
    if-lt v6, v7, :cond_6

    .line 108
    .line 109
    int-to-long v7, v6

    .line 110
    const-wide/32 v13, 0x66666667

    .line 111
    .line 112
    .line 113
    mul-long/2addr v7, v13

    .line 114
    const/16 v9, 0x22

    .line 115
    .line 116
    ushr-long/2addr v7, v9

    .line 117
    long-to-int v7, v7

    .line 118
    mul-int/lit8 v7, v7, 0xa

    .line 119
    .line 120
    add-int/lit8 v8, v7, 0xa

    .line 121
    .line 122
    add-int v9, v4, v3

    .line 123
    .line 124
    shl-int/lit8 v11, v7, 0x2

    .line 125
    .line 126
    if-gt v9, v11, :cond_3

    .line 127
    .line 128
    move v9, v12

    .line 129
    goto :goto_4

    .line 130
    :cond_3
    const/4 v9, 0x0

    .line 131
    :goto_4
    shl-int/lit8 v11, v8, 0x2

    .line 132
    .line 133
    add-int/2addr v11, v3

    .line 134
    if-gt v11, v5, :cond_4

    .line 135
    .line 136
    move v11, v12

    .line 137
    goto :goto_5

    .line 138
    :cond_4
    const/4 v11, 0x0

    .line 139
    :goto_5
    if-eq v9, v11, :cond_6

    .line 140
    .line 141
    if-nez v9, :cond_5

    .line 142
    .line 143
    move v7, v8

    .line 144
    :cond_5
    invoke-virtual {v0, v7, v10}, Lxw1;->h(II)V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :cond_6
    add-int/lit8 v7, v6, 0x1

    .line 149
    .line 150
    add-int/2addr v4, v3

    .line 151
    shl-int/lit8 v8, v6, 0x2

    .line 152
    .line 153
    if-gt v4, v8, :cond_7

    .line 154
    .line 155
    move v4, v12

    .line 156
    goto :goto_6

    .line 157
    :cond_7
    const/4 v4, 0x0

    .line 158
    :goto_6
    shl-int/lit8 v8, v7, 0x2

    .line 159
    .line 160
    add-int/2addr v8, v3

    .line 161
    if-gt v8, v5, :cond_8

    .line 162
    .line 163
    move v11, v12

    .line 164
    goto :goto_7

    .line 165
    :cond_8
    const/4 v11, 0x0

    .line 166
    :goto_7
    if-eq v4, v11, :cond_a

    .line 167
    .line 168
    if-nez v4, :cond_9

    .line 169
    .line 170
    move v6, v7

    .line 171
    :cond_9
    add-int v10, v10, p3

    .line 172
    .line 173
    invoke-virtual {v0, v6, v10}, Lxw1;->h(II)V

    .line 174
    .line 175
    .line 176
    return-void

    .line 177
    :cond_a
    add-int v2, v6, v7

    .line 178
    .line 179
    shl-int/2addr v2, v12

    .line 180
    sub-int/2addr v1, v2

    .line 181
    if-ltz v1, :cond_c

    .line 182
    .line 183
    if-nez v1, :cond_b

    .line 184
    .line 185
    and-int/lit8 v1, v6, 0x1

    .line 186
    .line 187
    if-eqz v1, :cond_c

    .line 188
    .line 189
    :cond_b
    move v6, v7

    .line 190
    :cond_c
    add-int v10, v10, p3

    .line 191
    .line 192
    invoke-virtual {v0, v6, v10}, Lxw1;->h(II)V

    .line 193
    .line 194
    .line 195
    return-void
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

.method public final k(IJI)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-wide/from16 v2, p2

    .line 6
    .line 7
    long-to-int v4, v2

    .line 8
    const/4 v5, 0x1

    .line 9
    and-int/2addr v4, v5

    .line 10
    const/4 v6, 0x2

    .line 11
    shl-long v7, v2, v6

    .line 12
    .line 13
    const-wide/16 v9, 0x2

    .line 14
    .line 15
    add-long v11, v7, v9

    .line 16
    .line 17
    const-wide/high16 v13, 0x10000000000000L

    .line 18
    .line 19
    cmp-long v2, v2, v13

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    move v2, v5

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v2, 0x0

    .line 26
    :goto_0
    const/16 v13, -0x432

    .line 27
    .line 28
    if-ne v1, v13, :cond_1

    .line 29
    .line 30
    move v13, v5

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/4 v13, 0x0

    .line 33
    :goto_1
    or-int/2addr v2, v13

    .line 34
    const/16 v13, 0x29

    .line 35
    .line 36
    const-wide v14, 0x9a209a84fbL

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    const-wide/16 v16, 0x1

    .line 42
    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    sub-long v9, v7, v9

    .line 46
    .line 47
    move v2, v5

    .line 48
    move/from16 v18, v6

    .line 49
    .line 50
    int-to-long v5, v1

    .line 51
    mul-long/2addr v5, v14

    .line 52
    :goto_2
    shr-long/2addr v5, v13

    .line 53
    long-to-int v5, v5

    .line 54
    goto :goto_3

    .line 55
    :cond_2
    move v2, v5

    .line 56
    move/from16 v18, v6

    .line 57
    .line 58
    sub-long v9, v7, v16

    .line 59
    .line 60
    int-to-long v5, v1

    .line 61
    mul-long/2addr v5, v14

    .line 62
    const-wide v14, -0x3ff7f85779L

    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    add-long/2addr v5, v14

    .line 68
    goto :goto_2

    .line 69
    :goto_3
    neg-int v6, v5

    .line 70
    int-to-long v13, v6

    .line 71
    const-wide v19, 0xd49a784bcdL

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    mul-long v13, v13, v19

    .line 77
    .line 78
    const/16 v6, 0x26

    .line 79
    .line 80
    shr-long/2addr v13, v6

    .line 81
    long-to-int v6, v13

    .line 82
    add-int/2addr v6, v1

    .line 83
    add-int/lit8 v6, v6, 0x2

    .line 84
    .line 85
    sget-object v1, Lh91;->l:[J

    .line 86
    .line 87
    add-int/lit16 v13, v5, 0x144

    .line 88
    .line 89
    shl-int/2addr v13, v2

    .line 90
    aget-wide v19, v1, v13

    .line 91
    .line 92
    or-int/2addr v13, v2

    .line 93
    aget-wide v21, v1, v13

    .line 94
    .line 95
    shl-long v23, v7, v6

    .line 96
    .line 97
    invoke-static/range {v19 .. v24}, Lxw1;->g(JJJ)J

    .line 98
    .line 99
    .line 100
    move-result-wide v7

    .line 101
    shl-long v23, v9, v6

    .line 102
    .line 103
    invoke-static/range {v19 .. v24}, Lxw1;->g(JJJ)J

    .line 104
    .line 105
    .line 106
    move-result-wide v9

    .line 107
    shl-long v23, v11, v6

    .line 108
    .line 109
    invoke-static/range {v19 .. v24}, Lxw1;->g(JJJ)J

    .line 110
    .line 111
    .line 112
    move-result-wide v11

    .line 113
    shr-long v13, v7, v18

    .line 114
    .line 115
    const-wide/16 v19, 0x64

    .line 116
    .line 117
    cmp-long v1, v13, v19

    .line 118
    .line 119
    move/from16 p3, v2

    .line 120
    .line 121
    if-ltz v1, :cond_6

    .line 122
    .line 123
    const-wide v2, 0x19999999999999a0L

    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    invoke-static {v13, v14, v2, v3}, Lh91;->W(JJ)J

    .line 129
    .line 130
    .line 131
    move-result-wide v1

    .line 132
    const-wide/16 v19, 0xa

    .line 133
    .line 134
    mul-long v1, v1, v19

    .line 135
    .line 136
    add-long v19, v1, v19

    .line 137
    .line 138
    move-wide/from16 v21, v1

    .line 139
    .line 140
    int-to-long v1, v4

    .line 141
    add-long v23, v9, v1

    .line 142
    .line 143
    shl-long v25, v21, v18

    .line 144
    .line 145
    cmp-long v3, v23, v25

    .line 146
    .line 147
    if-gtz v3, :cond_3

    .line 148
    .line 149
    move/from16 v3, p3

    .line 150
    .line 151
    goto :goto_4

    .line 152
    :cond_3
    const/4 v3, 0x0

    .line 153
    :goto_4
    shl-long v23, v19, v18

    .line 154
    .line 155
    add-long v23, v23, v1

    .line 156
    .line 157
    cmp-long v1, v23, v11

    .line 158
    .line 159
    if-gtz v1, :cond_4

    .line 160
    .line 161
    move/from16 v1, p3

    .line 162
    .line 163
    goto :goto_5

    .line 164
    :cond_4
    const/4 v1, 0x0

    .line 165
    :goto_5
    if-eq v3, v1, :cond_6

    .line 166
    .line 167
    if-eqz v3, :cond_5

    .line 168
    .line 169
    move-wide/from16 v1, v21

    .line 170
    .line 171
    goto :goto_6

    .line 172
    :cond_5
    move-wide/from16 v1, v19

    .line 173
    .line 174
    :goto_6
    invoke-virtual {v0, v5, v1, v2}, Lxw1;->i(IJ)V

    .line 175
    .line 176
    .line 177
    return-void

    .line 178
    :cond_6
    add-long v1, v13, v16

    .line 179
    .line 180
    int-to-long v3, v4

    .line 181
    add-long/2addr v9, v3

    .line 182
    shl-long v19, v13, v18

    .line 183
    .line 184
    cmp-long v6, v9, v19

    .line 185
    .line 186
    if-gtz v6, :cond_7

    .line 187
    .line 188
    move/from16 v6, p3

    .line 189
    .line 190
    goto :goto_7

    .line 191
    :cond_7
    const/4 v6, 0x0

    .line 192
    :goto_7
    shl-long v9, v1, v18

    .line 193
    .line 194
    add-long/2addr v9, v3

    .line 195
    cmp-long v3, v9, v11

    .line 196
    .line 197
    if-gtz v3, :cond_8

    .line 198
    .line 199
    move/from16 v3, p3

    .line 200
    .line 201
    goto :goto_8

    .line 202
    :cond_8
    const/4 v3, 0x0

    .line 203
    :goto_8
    if-eq v6, v3, :cond_a

    .line 204
    .line 205
    if-nez v6, :cond_9

    .line 206
    .line 207
    move-wide v13, v1

    .line 208
    :cond_9
    add-int v5, v5, p4

    .line 209
    .line 210
    invoke-virtual {v0, v5, v13, v14}, Lxw1;->i(IJ)V

    .line 211
    .line 212
    .line 213
    return-void

    .line 214
    :cond_a
    add-long v3, v13, v1

    .line 215
    .line 216
    shl-long v3, v3, p3

    .line 217
    .line 218
    sub-long/2addr v7, v3

    .line 219
    const-wide/16 v3, 0x0

    .line 220
    .line 221
    cmp-long v6, v7, v3

    .line 222
    .line 223
    if-ltz v6, :cond_c

    .line 224
    .line 225
    if-nez v6, :cond_b

    .line 226
    .line 227
    and-long v16, v13, v16

    .line 228
    .line 229
    cmp-long v3, v16, v3

    .line 230
    .line 231
    if-eqz v3, :cond_c

    .line 232
    .line 233
    :cond_b
    move-wide v13, v1

    .line 234
    :cond_c
    add-int v5, v5, p4

    .line 235
    .line 236
    invoke-virtual {v0, v5, v13, v14}, Lxw1;->i(IJ)V

    .line 237
    .line 238
    .line 239
    return-void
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
