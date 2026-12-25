.class public abstract Lcv8;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"

# interfaces
.implements Ljava/lang/Iterable;


# instance fields
.field public X:Lbv8;

.field public Y:[C

.field public Z:I

.field public g0:[I

.field public h0:I

.field public i0:I

.field public j0:I

.field public k0:I

.field public l0:I

.field public m0:I

.field public n0:I

.field public o0:I

.field public p0:I


# direct methods
.method public static c(II)I
    .locals 1

    .line 1
    const v0, 0x1000193

    .line 2
    .line 3
    .line 4
    mul-int/2addr p0, v0

    .line 5
    xor-int/2addr p0, p1

    .line 6
    return p0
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

.method public static d(II)I
    .locals 1

    .line 1
    and-int/lit16 v0, p1, 0xff

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcv8;->c(II)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    shr-int/lit8 v0, p1, 0x8

    .line 8
    .line 9
    and-int/lit16 v0, v0, 0xff

    .line 10
    .line 11
    invoke-static {p0, v0}, Lcv8;->c(II)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    shr-int/lit8 v0, p1, 0x10

    .line 16
    .line 17
    and-int/lit16 v0, v0, 0xff

    .line 18
    .line 19
    invoke-static {p0, v0}, Lcv8;->c(II)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    shr-int/lit8 p1, p1, 0x18

    .line 24
    .line 25
    and-int/lit16 p1, p1, 0xff

    .line 26
    .line 27
    invoke-static {p0, p1}, Lcv8;->c(II)I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    return p0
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


# virtual methods
.method public a(I)I
    .locals 3

    .line 1
    if-ltz p1, :cond_4

    .line 2
    .line 3
    const v0, 0xd800

    .line 4
    .line 5
    .line 6
    if-lt p1, v0, :cond_3

    .line 7
    .line 8
    const v1, 0xdbff

    .line 9
    .line 10
    .line 11
    const v2, 0xffff

    .line 12
    .line 13
    .line 14
    if-le p1, v1, :cond_0

    .line 15
    .line 16
    if-le p1, v2, :cond_3

    .line 17
    .line 18
    :cond_0
    if-gt p1, v2, :cond_1

    .line 19
    .line 20
    iget-object p0, p0, Lcv8;->Y:[C

    .line 21
    .line 22
    sub-int v0, p1, v0

    .line 23
    .line 24
    shr-int/lit8 v0, v0, 0x5

    .line 25
    .line 26
    add-int/lit16 v0, v0, 0x800

    .line 27
    .line 28
    aget-char v0, p0, v0

    .line 29
    .line 30
    shl-int/lit8 v0, v0, 0x2

    .line 31
    .line 32
    and-int/lit8 p1, p1, 0x1f

    .line 33
    .line 34
    add-int/2addr v0, p1

    .line 35
    aget-char p0, p0, v0

    .line 36
    .line 37
    return p0

    .line 38
    :cond_1
    iget v0, p0, Lcv8;->m0:I

    .line 39
    .line 40
    if-ge p1, v0, :cond_2

    .line 41
    .line 42
    shr-int/lit8 v0, p1, 0xb

    .line 43
    .line 44
    add-int/lit16 v0, v0, 0x820

    .line 45
    .line 46
    iget-object p0, p0, Lcv8;->Y:[C

    .line 47
    .line 48
    aget-char v0, p0, v0

    .line 49
    .line 50
    shr-int/lit8 v1, p1, 0x5

    .line 51
    .line 52
    and-int/lit8 v1, v1, 0x3f

    .line 53
    .line 54
    add-int/2addr v0, v1

    .line 55
    aget-char v0, p0, v0

    .line 56
    .line 57
    shl-int/lit8 v0, v0, 0x2

    .line 58
    .line 59
    and-int/lit8 p1, p1, 0x1f

    .line 60
    .line 61
    add-int/2addr v0, p1

    .line 62
    aget-char p0, p0, v0

    .line 63
    .line 64
    return p0

    .line 65
    :cond_2
    const v0, 0x10ffff

    .line 66
    .line 67
    .line 68
    if-gt p1, v0, :cond_4

    .line 69
    .line 70
    iget-object p1, p0, Lcv8;->Y:[C

    .line 71
    .line 72
    iget p0, p0, Lcv8;->n0:I

    .line 73
    .line 74
    aget-char p0, p1, p0

    .line 75
    .line 76
    return p0

    .line 77
    :cond_3
    iget-object p0, p0, Lcv8;->Y:[C

    .line 78
    .line 79
    shr-int/lit8 v0, p1, 0x5

    .line 80
    .line 81
    aget-char v0, p0, v0

    .line 82
    .line 83
    shl-int/lit8 v0, v0, 0x2

    .line 84
    .line 85
    and-int/lit8 p1, p1, 0x1f

    .line 86
    .line 87
    add-int/2addr v0, p1

    .line 88
    aget-char p0, p0, v0

    .line 89
    .line 90
    return p0

    .line 91
    :cond_4
    iget p0, p0, Lcv8;->l0:I

    .line 92
    .line 93
    return p0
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

.method public b(C)I
    .locals 1

    .line 1
    iget-object p0, p0, Lcv8;->Y:[C

    .line 2
    .line 3
    shr-int/lit8 v0, p1, 0x5

    .line 4
    .line 5
    aget-char v0, p0, v0

    .line 6
    .line 7
    shl-int/lit8 v0, v0, 0x2

    .line 8
    .line 9
    and-int/lit8 p1, p1, 0x1f

    .line 10
    .line 11
    add-int/2addr v0, p1

    .line 12
    aget-char p0, p0, v0

    .line 13
    .line 14
    return p0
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

.method public e(II)I
    .locals 5

    .line 1
    :goto_0
    const/high16 v0, 0x110000

    .line 2
    .line 3
    if-ge p1, v0, :cond_6

    .line 4
    .line 5
    const v1, 0xd800

    .line 6
    .line 7
    .line 8
    if-lt p1, v1, :cond_3

    .line 9
    .line 10
    const v2, 0xdbff

    .line 11
    .line 12
    .line 13
    const v3, 0xffff

    .line 14
    .line 15
    .line 16
    if-le p1, v2, :cond_0

    .line 17
    .line 18
    if-le p1, v3, :cond_3

    .line 19
    .line 20
    :cond_0
    if-ge p1, v3, :cond_1

    .line 21
    .line 22
    iget-object v2, p0, Lcv8;->Y:[C

    .line 23
    .line 24
    sub-int v1, p1, v1

    .line 25
    .line 26
    shr-int/lit8 v1, v1, 0x5

    .line 27
    .line 28
    const/16 v3, 0x800

    .line 29
    .line 30
    add-int/2addr v1, v3

    .line 31
    aget-char v1, v2, v1

    .line 32
    .line 33
    :goto_1
    shl-int/lit8 v1, v1, 0x2

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_1
    iget v1, p0, Lcv8;->m0:I

    .line 37
    .line 38
    iget-object v2, p0, Lcv8;->Y:[C

    .line 39
    .line 40
    if-ge p1, v1, :cond_2

    .line 41
    .line 42
    shr-int/lit8 v1, p1, 0xb

    .line 43
    .line 44
    add-int/lit16 v1, v1, 0x820

    .line 45
    .line 46
    aget-char v3, v2, v1

    .line 47
    .line 48
    shr-int/lit8 v1, p1, 0x5

    .line 49
    .line 50
    and-int/lit8 v1, v1, 0x3f

    .line 51
    .line 52
    add-int/2addr v1, v3

    .line 53
    aget-char v1, v2, v1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    iget p0, p0, Lcv8;->n0:I

    .line 57
    .line 58
    aget-char p0, v2, p0

    .line 59
    .line 60
    if-ne p2, p0, :cond_6

    .line 61
    .line 62
    move p1, v0

    .line 63
    goto :goto_4

    .line 64
    :cond_3
    iget-object v1, p0, Lcv8;->Y:[C

    .line 65
    .line 66
    shr-int/lit8 v2, p1, 0x5

    .line 67
    .line 68
    aget-char v1, v1, v2

    .line 69
    .line 70
    shl-int/lit8 v1, v1, 0x2

    .line 71
    .line 72
    const/4 v3, 0x0

    .line 73
    :goto_2
    iget v2, p0, Lcv8;->j0:I

    .line 74
    .line 75
    if-ne v3, v2, :cond_4

    .line 76
    .line 77
    iget v1, p0, Lcv8;->k0:I

    .line 78
    .line 79
    if-ne p2, v1, :cond_6

    .line 80
    .line 81
    add-int/lit16 p1, p1, 0x800

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_4
    iget v2, p0, Lcv8;->o0:I

    .line 85
    .line 86
    if-ne v1, v2, :cond_5

    .line 87
    .line 88
    iget v1, p0, Lcv8;->k0:I

    .line 89
    .line 90
    if-ne p2, v1, :cond_6

    .line 91
    .line 92
    add-int/lit8 p1, p1, 0x20

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_5
    and-int/lit8 v2, p1, 0x1f

    .line 96
    .line 97
    add-int/2addr v2, v1

    .line 98
    add-int/lit8 v1, v1, 0x20

    .line 99
    .line 100
    move v3, v2

    .line 101
    :goto_3
    if-ge v3, v1, :cond_9

    .line 102
    .line 103
    iget-object v4, p0, Lcv8;->Y:[C

    .line 104
    .line 105
    aget-char v4, v4, v3

    .line 106
    .line 107
    if-eq v4, p2, :cond_8

    .line 108
    .line 109
    sub-int/2addr v3, v2

    .line 110
    add-int/2addr p1, v3

    .line 111
    :cond_6
    :goto_4
    if-gt p1, v0, :cond_7

    .line 112
    .line 113
    move v0, p1

    .line 114
    :cond_7
    add-int/lit8 v0, v0, -0x1

    .line 115
    .line 116
    return v0

    .line 117
    :cond_8
    add-int/lit8 v3, v3, 0x1

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_9
    sub-int/2addr v1, v2

    .line 121
    add-int/2addr p1, v1

    .line 122
    goto :goto_0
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

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    instance-of v0, p1, Lcv8;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    check-cast p1, Lcv8;

    .line 6
    .line 7
    new-instance v0, Lzr7;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Lzr7;-><init>(Lcv8;)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lzr7;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lzr7;-><init>(Lcv8;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {v1}, Lzr7;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    invoke-virtual {v1}, Lzr7;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lav8;

    .line 28
    .line 29
    invoke-virtual {v0}, Lzr7;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_2

    .line 34
    .line 35
    invoke-virtual {v0}, Lzr7;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Lav8;

    .line 40
    .line 41
    invoke-virtual {v2, v3}, Lav8;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-nez v2, :cond_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-virtual {v0}, Lzr7;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_2

    .line 53
    .line 54
    iget v0, p0, Lcv8;->l0:I

    .line 55
    .line 56
    iget v1, p1, Lcv8;->l0:I

    .line 57
    .line 58
    if-ne v0, v1, :cond_2

    .line 59
    .line 60
    iget p0, p0, Lcv8;->k0:I

    .line 61
    .line 62
    iget p1, p1, Lcv8;->k0:I

    .line 63
    .line 64
    if-ne p0, p1, :cond_2

    .line 65
    .line 66
    const/4 p0, 0x1

    .line 67
    return p0

    .line 68
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 69
    return p0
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

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lcv8;->p0:I

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    new-instance v0, Lzr7;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lzr7;-><init>(Lcv8;)V

    .line 8
    .line 9
    .line 10
    const v1, -0x7ee3623b

    .line 11
    .line 12
    .line 13
    :goto_0
    invoke-virtual {v0}, Lzr7;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Lzr7;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lav8;

    .line 24
    .line 25
    invoke-virtual {v2}, Lav8;->hashCode()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-static {v1, v2}, Lcv8;->d(II)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    if-nez v1, :cond_1

    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    :cond_1
    iput v1, p0, Lcv8;->p0:I

    .line 38
    .line 39
    return v1

    .line 40
    :cond_2
    return v0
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

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    new-instance v0, Lzr7;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lzr7;-><init>(Lcv8;)V

    .line 4
    .line 5
    .line 6
    return-object v0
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
