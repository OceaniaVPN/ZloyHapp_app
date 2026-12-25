.class public Lxa3;
.super Lui2;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"


# instance fields
.field public d:[C

.field public e:[I


# virtual methods
.method public final k(Lya3;Ljava/lang/String;)I
    .locals 6

    .line 1
    iget v0, p0, Lui2;->b:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :goto_0
    if-ge v1, v0, :cond_5

    .line 5
    .line 6
    add-int v2, v1, v0

    .line 7
    .line 8
    ushr-int/lit8 v2, v2, 0x1

    .line 9
    .line 10
    iget-object v3, p0, Lxa3;->d:[C

    .line 11
    .line 12
    if-eqz v3, :cond_1

    .line 13
    .line 14
    aget-char v3, v3, v2

    .line 15
    .line 16
    iget v4, p1, Lya3;->f:I

    .line 17
    .line 18
    if-ge v3, v4, :cond_0

    .line 19
    .line 20
    iget-object v4, p1, Lya3;->b:[B

    .line 21
    .line 22
    invoke-static {p2, v4, v3}, Laa3;->b(Ljava/lang/String;[BI)I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    iget-object v5, p1, Lya3;->d:Lya3;

    .line 28
    .line 29
    iget-object v5, v5, Lya3;->b:[B

    .line 30
    .line 31
    sub-int/2addr v3, v4

    .line 32
    invoke-static {p2, v5, v3}, Laa3;->b(Ljava/lang/String;[BI)I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    iget-object v3, p0, Lxa3;->e:[I

    .line 38
    .line 39
    aget v3, v3, v2

    .line 40
    .line 41
    if-ltz v3, :cond_2

    .line 42
    .line 43
    iget-object v4, p1, Lya3;->b:[B

    .line 44
    .line 45
    invoke-static {p2, v4, v3}, Laa3;->b(Ljava/lang/String;[BI)I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    iget-object v4, p1, Lya3;->d:Lya3;

    .line 51
    .line 52
    iget-object v4, v4, Lya3;->b:[B

    .line 53
    .line 54
    const v5, 0x7fffffff

    .line 55
    .line 56
    .line 57
    and-int/2addr v3, v5

    .line 58
    invoke-static {p2, v4, v3}, Laa3;->b(Ljava/lang/String;[BI)I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    :goto_1
    if-gez v3, :cond_3

    .line 63
    .line 64
    move v0, v2

    .line 65
    goto :goto_0

    .line 66
    :cond_3
    if-lez v3, :cond_4

    .line 67
    .line 68
    add-int/lit8 v1, v2, 0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_4
    return v2

    .line 72
    :cond_5
    const/4 p0, -0x1

    .line 73
    return p0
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

.method public final l(Ljava/lang/String;Lju7;)Z
    .locals 1

    .line 1
    iget-object v0, p2, Lju7;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lya3;

    .line 4
    .line 5
    invoke-virtual {p0, v0, p1}, Lxa3;->k(Lya3;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-ltz p1, :cond_0

    .line 10
    .line 11
    iget-object v0, p2, Lju7;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lya3;

    .line 14
    .line 15
    invoke-virtual {p0, v0, p1}, Lui2;->g(Lya3;I)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    iput p0, p2, Lju7;->b:I

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return p0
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

.method public final m(Lya3;I)Ljava/lang/String;
    .locals 1

    .line 1
    if-ltz p2, :cond_3

    .line 2
    .line 3
    iget v0, p0, Lui2;->b:I

    .line 4
    .line 5
    if-le v0, p2, :cond_3

    .line 6
    .line 7
    iget-object v0, p0, Lxa3;->d:[C

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    aget-char p0, v0, p2

    .line 12
    .line 13
    iget p2, p1, Lya3;->f:I

    .line 14
    .line 15
    if-ge p0, p2, :cond_0

    .line 16
    .line 17
    iget-object p1, p1, Lya3;->b:[B

    .line 18
    .line 19
    invoke-static {p0, p1}, Lya3;->j(I[B)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_0
    iget-object p1, p1, Lya3;->d:Lya3;

    .line 25
    .line 26
    iget-object p1, p1, Lya3;->b:[B

    .line 27
    .line 28
    sub-int/2addr p0, p2

    .line 29
    invoke-static {p0, p1}, Lya3;->j(I[B)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :cond_1
    iget-object p0, p0, Lxa3;->e:[I

    .line 35
    .line 36
    aget p0, p0, p2

    .line 37
    .line 38
    if-ltz p0, :cond_2

    .line 39
    .line 40
    iget-object p1, p1, Lya3;->b:[B

    .line 41
    .line 42
    invoke-static {p0, p1}, Lya3;->j(I[B)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    goto :goto_0

    .line 47
    :cond_2
    iget-object p1, p1, Lya3;->d:Lya3;

    .line 48
    .line 49
    iget-object p1, p1, Lya3;->b:[B

    .line 50
    .line 51
    const p2, 0x7fffffff

    .line 52
    .line 53
    .line 54
    and-int/2addr p0, p2

    .line 55
    invoke-static {p0, p1}, Lya3;->j(I[B)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    :goto_0
    return-object p0

    .line 60
    :cond_3
    const/4 p0, 0x0

    .line 61
    return-object p0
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
