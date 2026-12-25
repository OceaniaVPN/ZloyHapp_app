.class public abstract Ls89;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "line.separator"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    return-void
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

.method public static final a(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-nez p0, :cond_1

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return v1

    .line 8
    :cond_0
    return v0

    .line 9
    :cond_1
    instance-of v2, p0, [Ljava/lang/Object;

    .line 10
    .line 11
    if-eqz v2, :cond_4

    .line 12
    .line 13
    check-cast p0, [Ljava/lang/Object;

    .line 14
    .line 15
    instance-of v2, p1, [Ljava/lang/Object;

    .line 16
    .line 17
    if-eqz v2, :cond_3

    .line 18
    .line 19
    check-cast p1, [Ljava/lang/Object;

    .line 20
    .line 21
    array-length v2, p0

    .line 22
    array-length v3, p1

    .line 23
    if-ne v2, v3, :cond_3

    .line 24
    .line 25
    array-length v2, p0

    .line 26
    move v3, v0

    .line 27
    :goto_0
    if-ge v3, v2, :cond_2

    .line 28
    .line 29
    aget-object v4, p0, v3

    .line 30
    .line 31
    aget-object v5, p1, v3

    .line 32
    .line 33
    invoke-static {v4, v5}, Ls89;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_3

    .line 38
    .line 39
    add-int/lit8 v3, v3, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    return v1

    .line 43
    :cond_3
    return v0

    .line 44
    :cond_4
    instance-of v2, p0, [I

    .line 45
    .line 46
    if-eqz v2, :cond_5

    .line 47
    .line 48
    check-cast p0, [I

    .line 49
    .line 50
    invoke-static {p0, p1}, Ls89;->c([ILjava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    return p0

    .line 55
    :cond_5
    instance-of v2, p0, [D

    .line 56
    .line 57
    if-eqz v2, :cond_8

    .line 58
    .line 59
    check-cast p0, [D

    .line 60
    .line 61
    instance-of v2, p1, [D

    .line 62
    .line 63
    if-eqz v2, :cond_7

    .line 64
    .line 65
    check-cast p1, [D

    .line 66
    .line 67
    array-length v2, p0

    .line 68
    array-length v3, p1

    .line 69
    if-ne v2, v3, :cond_7

    .line 70
    .line 71
    array-length v2, p0

    .line 72
    move v3, v0

    .line 73
    :goto_1
    if-ge v3, v2, :cond_6

    .line 74
    .line 75
    aget-wide v4, p0, v3

    .line 76
    .line 77
    aget-wide v6, p1, v3

    .line 78
    .line 79
    cmpl-double v4, v4, v6

    .line 80
    .line 81
    if-nez v4, :cond_7

    .line 82
    .line 83
    add-int/lit8 v3, v3, 0x1

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_6
    return v1

    .line 87
    :cond_7
    return v0

    .line 88
    :cond_8
    instance-of v0, p0, [B

    .line 89
    .line 90
    if-eqz v0, :cond_9

    .line 91
    .line 92
    check-cast p0, [B

    .line 93
    .line 94
    invoke-static {p0, p1}, Ls89;->b([BLjava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    return p0

    .line 99
    :cond_9
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    return p0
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

.method public static final b([BLjava/lang/Object;)Z
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-nez p0, :cond_1

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return v0

    .line 8
    :cond_0
    return v1

    .line 9
    :cond_1
    instance-of v2, p1, [B

    .line 10
    .line 11
    if-nez v2, :cond_2

    .line 12
    .line 13
    return v1

    .line 14
    :cond_2
    check-cast p1, [B

    .line 15
    .line 16
    array-length v2, p0

    .line 17
    array-length v3, p1

    .line 18
    if-ne v2, v3, :cond_4

    .line 19
    .line 20
    array-length v2, p0

    .line 21
    move v3, v1

    .line 22
    :goto_0
    if-ge v3, v2, :cond_3

    .line 23
    .line 24
    aget-byte v4, p0, v3

    .line 25
    .line 26
    aget-byte v5, p1, v3

    .line 27
    .line 28
    if-ne v4, v5, :cond_4

    .line 29
    .line 30
    add-int/lit8 v3, v3, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_3
    return v0

    .line 34
    :cond_4
    return v1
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

.method public static final c([ILjava/lang/Object;)Z
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-nez p0, :cond_1

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return v0

    .line 8
    :cond_0
    return v1

    .line 9
    :cond_1
    instance-of v2, p1, [I

    .line 10
    .line 11
    if-nez v2, :cond_2

    .line 12
    .line 13
    return v1

    .line 14
    :cond_2
    check-cast p1, [I

    .line 15
    .line 16
    array-length v2, p0

    .line 17
    array-length v3, p1

    .line 18
    if-ne v2, v3, :cond_4

    .line 19
    .line 20
    array-length v2, p0

    .line 21
    move v3, v1

    .line 22
    :goto_0
    if-ge v3, v2, :cond_3

    .line 23
    .line 24
    aget v4, p0, v3

    .line 25
    .line 26
    aget v5, p1, v3

    .line 27
    .line 28
    if-ne v4, v5, :cond_4

    .line 29
    .line 30
    add-int/lit8 v3, v3, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_3
    return v0

    .line 34
    :cond_4
    return v1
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

.method public static d(Ljava/lang/String;[I)I
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    aget v1, p1, v0

    .line 3
    .line 4
    move v2, v0

    .line 5
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v3

    .line 9
    const/4 v4, -0x1

    .line 10
    if-ge v1, v3, :cond_a

    .line 11
    .line 12
    invoke-static {p0, v1}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    sget-object v5, Lb09;->b:Lb09;

    .line 17
    .line 18
    iget-object v5, v5, Lb09;->a:Ldv8;

    .line 19
    .line 20
    invoke-virtual {v5, v3}, Lcv8;->a(I)I

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    shr-int/lit8 v5, v5, 0x6

    .line 25
    .line 26
    add-int/lit8 v5, v5, -0x1

    .line 27
    .line 28
    const/16 v6, 0x9

    .line 29
    .line 30
    if-le v5, v6, :cond_0

    .line 31
    .line 32
    move v5, v4

    .line 33
    :cond_0
    if-gez v5, :cond_8

    .line 34
    .line 35
    const/16 v5, 0x7a

    .line 36
    .line 37
    if-le v3, v5, :cond_1

    .line 38
    .line 39
    const v6, 0xff21

    .line 40
    .line 41
    .line 42
    if-lt v3, v6, :cond_7

    .line 43
    .line 44
    :cond_1
    const/16 v6, 0x41

    .line 45
    .line 46
    if-lt v3, v6, :cond_7

    .line 47
    .line 48
    const/16 v7, 0x61

    .line 49
    .line 50
    const/16 v8, 0x5a

    .line 51
    .line 52
    if-le v3, v8, :cond_2

    .line 53
    .line 54
    if-lt v3, v7, :cond_7

    .line 55
    .line 56
    :cond_2
    const v9, 0xff5a

    .line 57
    .line 58
    .line 59
    if-gt v3, v9, :cond_7

    .line 60
    .line 61
    const v9, 0xff3a

    .line 62
    .line 63
    .line 64
    if-le v3, v9, :cond_3

    .line 65
    .line 66
    const v10, 0xff41

    .line 67
    .line 68
    .line 69
    if-lt v3, v10, :cond_7

    .line 70
    .line 71
    :cond_3
    if-gt v3, v5, :cond_5

    .line 72
    .line 73
    add-int/lit8 v5, v3, 0xa

    .line 74
    .line 75
    if-le v3, v8, :cond_4

    .line 76
    .line 77
    move v6, v7

    .line 78
    :cond_4
    sub-int/2addr v5, v6

    .line 79
    goto :goto_2

    .line 80
    :cond_5
    if-gt v3, v9, :cond_6

    .line 81
    .line 82
    const v5, -0xff17

    .line 83
    .line 84
    .line 85
    :goto_1
    add-int/2addr v3, v5

    .line 86
    move v5, v3

    .line 87
    goto :goto_2

    .line 88
    :cond_6
    const v5, -0xff37

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_7
    move v5, v4

    .line 93
    :cond_8
    :goto_2
    const/16 v3, 0xa

    .line 94
    .line 95
    if-lt v5, v3, :cond_9

    .line 96
    .line 97
    move v5, v4

    .line 98
    :cond_9
    if-ltz v5, :cond_a

    .line 99
    .line 100
    mul-int/2addr v3, v2

    .line 101
    add-int v2, v3, v5

    .line 102
    .line 103
    if-ltz v2, :cond_b

    .line 104
    .line 105
    add-int/lit8 v1, v1, 0x1

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_a
    aget p0, p1, v0

    .line 109
    .line 110
    if-ne v1, p0, :cond_c

    .line 111
    .line 112
    :cond_b
    return v4

    .line 113
    :cond_c
    aput v1, p1, v0

    .line 114
    .line 115
    return v2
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
