.class public final Lev8;
.super Lcv8;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"


# virtual methods
.method public final a(I)I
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
    iget-object v1, p0, Lcv8;->Y:[C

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
    aget-char v0, v1, v0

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
    iget-object p0, p0, Lcv8;->g0:[I

    .line 36
    .line 37
    aget p0, p0, v0

    .line 38
    .line 39
    return p0

    .line 40
    :cond_1
    iget v0, p0, Lcv8;->m0:I

    .line 41
    .line 42
    if-ge p1, v0, :cond_2

    .line 43
    .line 44
    shr-int/lit8 v0, p1, 0xb

    .line 45
    .line 46
    add-int/lit16 v0, v0, 0x820

    .line 47
    .line 48
    iget-object v1, p0, Lcv8;->Y:[C

    .line 49
    .line 50
    aget-char v0, v1, v0

    .line 51
    .line 52
    shr-int/lit8 v2, p1, 0x5

    .line 53
    .line 54
    and-int/lit8 v2, v2, 0x3f

    .line 55
    .line 56
    add-int/2addr v0, v2

    .line 57
    aget-char v0, v1, v0

    .line 58
    .line 59
    shl-int/lit8 v0, v0, 0x2

    .line 60
    .line 61
    and-int/lit8 p1, p1, 0x1f

    .line 62
    .line 63
    add-int/2addr v0, p1

    .line 64
    iget-object p0, p0, Lcv8;->g0:[I

    .line 65
    .line 66
    aget p0, p0, v0

    .line 67
    .line 68
    return p0

    .line 69
    :cond_2
    const v0, 0x10ffff

    .line 70
    .line 71
    .line 72
    if-gt p1, v0, :cond_4

    .line 73
    .line 74
    iget-object p1, p0, Lcv8;->g0:[I

    .line 75
    .line 76
    iget p0, p0, Lcv8;->n0:I

    .line 77
    .line 78
    aget p0, p1, p0

    .line 79
    .line 80
    return p0

    .line 81
    :cond_3
    iget-object v0, p0, Lcv8;->Y:[C

    .line 82
    .line 83
    shr-int/lit8 v1, p1, 0x5

    .line 84
    .line 85
    aget-char v0, v0, v1

    .line 86
    .line 87
    shl-int/lit8 v0, v0, 0x2

    .line 88
    .line 89
    and-int/lit8 p1, p1, 0x1f

    .line 90
    .line 91
    add-int/2addr v0, p1

    .line 92
    iget-object p0, p0, Lcv8;->g0:[I

    .line 93
    .line 94
    aget p0, p0, v0

    .line 95
    .line 96
    return p0

    .line 97
    :cond_4
    iget p0, p0, Lcv8;->l0:I

    .line 98
    .line 99
    return p0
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

.method public final b(C)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcv8;->Y:[C

    .line 2
    .line 3
    shr-int/lit8 v1, p1, 0x5

    .line 4
    .line 5
    aget-char v0, v0, v1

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
    iget-object p0, p0, Lcv8;->g0:[I

    .line 13
    .line 14
    aget p0, p0, v0

    .line 15
    .line 16
    return p0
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

.method public final e(II)I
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
    if-ge p1, v1, :cond_2

    .line 39
    .line 40
    shr-int/lit8 v1, p1, 0xb

    .line 41
    .line 42
    add-int/lit16 v1, v1, 0x820

    .line 43
    .line 44
    iget-object v2, p0, Lcv8;->Y:[C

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
    iget-object v1, p0, Lcv8;->g0:[I

    .line 57
    .line 58
    iget p0, p0, Lcv8;->n0:I

    .line 59
    .line 60
    aget p0, v1, p0

    .line 61
    .line 62
    if-ne p2, p0, :cond_6

    .line 63
    .line 64
    move p1, v0

    .line 65
    goto :goto_4

    .line 66
    :cond_3
    iget-object v1, p0, Lcv8;->Y:[C

    .line 67
    .line 68
    shr-int/lit8 v2, p1, 0x5

    .line 69
    .line 70
    aget-char v1, v1, v2

    .line 71
    .line 72
    shl-int/lit8 v1, v1, 0x2

    .line 73
    .line 74
    const/4 v3, 0x0

    .line 75
    :goto_2
    iget v2, p0, Lcv8;->j0:I

    .line 76
    .line 77
    if-ne v3, v2, :cond_4

    .line 78
    .line 79
    iget v1, p0, Lcv8;->k0:I

    .line 80
    .line 81
    if-ne p2, v1, :cond_6

    .line 82
    .line 83
    add-int/lit16 p1, p1, 0x800

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_4
    iget v2, p0, Lcv8;->o0:I

    .line 87
    .line 88
    if-ne v1, v2, :cond_5

    .line 89
    .line 90
    iget v1, p0, Lcv8;->k0:I

    .line 91
    .line 92
    if-ne p2, v1, :cond_6

    .line 93
    .line 94
    add-int/lit8 p1, p1, 0x20

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_5
    and-int/lit8 v2, p1, 0x1f

    .line 98
    .line 99
    add-int/2addr v2, v1

    .line 100
    add-int/lit8 v1, v1, 0x20

    .line 101
    .line 102
    move v3, v2

    .line 103
    :goto_3
    if-ge v3, v1, :cond_9

    .line 104
    .line 105
    iget-object v4, p0, Lcv8;->g0:[I

    .line 106
    .line 107
    aget v4, v4, v3

    .line 108
    .line 109
    if-eq v4, p2, :cond_8

    .line 110
    .line 111
    sub-int/2addr v3, v2

    .line 112
    add-int/2addr p1, v3

    .line 113
    :cond_6
    :goto_4
    if-gt p1, v0, :cond_7

    .line 114
    .line 115
    move v0, p1

    .line 116
    :cond_7
    add-int/lit8 v0, v0, -0x1

    .line 117
    .line 118
    return v0

    .line 119
    :cond_8
    add-int/lit8 v3, v3, 0x1

    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_9
    sub-int/2addr v1, v2

    .line 123
    add-int/2addr p1, v1

    .line 124
    goto :goto_0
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
