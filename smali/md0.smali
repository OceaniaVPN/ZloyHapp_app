.class public final Lmd0;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"

# interfaces
.implements Ljava/lang/Cloneable;
.implements Ljava/lang/Iterable;


# static fields
.field public static final g0:[I


# instance fields
.field public X:[B

.field public Y:I

.field public Z:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x4

    .line 2
    const/4 v1, 0x3

    .line 3
    filled-new-array {v0, v1}, [I

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lmd0;->g0:[I

    .line 8
    .line 9
    return-void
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

.method public static c(I[B)I
    .locals 3

    .line 1
    add-int/lit8 v0, p0, 0x1

    .line 2
    .line 3
    aget-byte v1, p1, p0

    .line 4
    .line 5
    and-int/lit16 v1, v1, 0xff

    .line 6
    .line 7
    const/16 v2, 0xc0

    .line 8
    .line 9
    if-lt v1, v2, :cond_3

    .line 10
    .line 11
    const/16 v2, 0xf0

    .line 12
    .line 13
    if-ge v1, v2, :cond_0

    .line 14
    .line 15
    add-int/lit16 v1, v1, -0xc0

    .line 16
    .line 17
    shl-int/lit8 v1, v1, 0x8

    .line 18
    .line 19
    add-int/lit8 p0, p0, 0x2

    .line 20
    .line 21
    aget-byte p1, p1, v0

    .line 22
    .line 23
    and-int/lit16 p1, p1, 0xff

    .line 24
    .line 25
    or-int/2addr v1, p1

    .line 26
    move v0, p0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/16 v2, 0xfe

    .line 29
    .line 30
    if-ge v1, v2, :cond_1

    .line 31
    .line 32
    add-int/lit16 v1, v1, -0xf0

    .line 33
    .line 34
    shl-int/lit8 v1, v1, 0x10

    .line 35
    .line 36
    aget-byte v0, p1, v0

    .line 37
    .line 38
    and-int/lit16 v0, v0, 0xff

    .line 39
    .line 40
    shl-int/lit8 v0, v0, 0x8

    .line 41
    .line 42
    or-int/2addr v1, v0

    .line 43
    add-int/lit8 v0, p0, 0x2

    .line 44
    .line 45
    aget-byte p1, p1, v0

    .line 46
    .line 47
    and-int/lit16 p1, p1, 0xff

    .line 48
    .line 49
    or-int/2addr v1, p1

    .line 50
    add-int/lit8 v0, p0, 0x3

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    if-ne v1, v2, :cond_2

    .line 54
    .line 55
    aget-byte v0, p1, v0

    .line 56
    .line 57
    and-int/lit16 v0, v0, 0xff

    .line 58
    .line 59
    shl-int/lit8 v0, v0, 0x10

    .line 60
    .line 61
    add-int/lit8 v1, p0, 0x2

    .line 62
    .line 63
    aget-byte v1, p1, v1

    .line 64
    .line 65
    and-int/lit16 v1, v1, 0xff

    .line 66
    .line 67
    shl-int/lit8 v1, v1, 0x8

    .line 68
    .line 69
    or-int/2addr v0, v1

    .line 70
    add-int/lit8 v1, p0, 0x3

    .line 71
    .line 72
    aget-byte p1, p1, v1

    .line 73
    .line 74
    and-int/lit16 p1, p1, 0xff

    .line 75
    .line 76
    or-int v1, v0, p1

    .line 77
    .line 78
    add-int/lit8 v0, p0, 0x4

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    aget-byte v0, p1, v0

    .line 82
    .line 83
    shl-int/lit8 v0, v0, 0x18

    .line 84
    .line 85
    add-int/lit8 v1, p0, 0x2

    .line 86
    .line 87
    aget-byte v1, p1, v1

    .line 88
    .line 89
    and-int/lit16 v1, v1, 0xff

    .line 90
    .line 91
    shl-int/lit8 v1, v1, 0x10

    .line 92
    .line 93
    or-int/2addr v0, v1

    .line 94
    add-int/lit8 v1, p0, 0x3

    .line 95
    .line 96
    aget-byte v1, p1, v1

    .line 97
    .line 98
    and-int/lit16 v1, v1, 0xff

    .line 99
    .line 100
    shl-int/lit8 v1, v1, 0x8

    .line 101
    .line 102
    or-int/2addr v0, v1

    .line 103
    add-int/lit8 v1, p0, 0x4

    .line 104
    .line 105
    aget-byte p1, p1, v1

    .line 106
    .line 107
    and-int/lit16 p1, p1, 0xff

    .line 108
    .line 109
    or-int v1, v0, p1

    .line 110
    .line 111
    add-int/lit8 v0, p0, 0x5

    .line 112
    .line 113
    :cond_3
    :goto_0
    add-int/2addr v0, v1

    .line 114
    return v0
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

.method public static e(II[B)I
    .locals 2

    .line 1
    const/16 v0, 0x51

    .line 2
    .line 3
    if-ge p1, v0, :cond_0

    .line 4
    .line 5
    add-int/lit8 p1, p1, -0x10

    .line 6
    .line 7
    return p1

    .line 8
    :cond_0
    const/16 v1, 0x6c

    .line 9
    .line 10
    if-ge p1, v1, :cond_1

    .line 11
    .line 12
    sub-int/2addr p1, v0

    .line 13
    shl-int/lit8 p1, p1, 0x8

    .line 14
    .line 15
    aget-byte p0, p2, p0

    .line 16
    .line 17
    :goto_0
    and-int/lit16 p0, p0, 0xff

    .line 18
    .line 19
    or-int/2addr p1, p0

    .line 20
    return p1

    .line 21
    :cond_1
    const/16 v0, 0x7e

    .line 22
    .line 23
    if-ge p1, v0, :cond_2

    .line 24
    .line 25
    sub-int/2addr p1, v1

    .line 26
    shl-int/lit8 p1, p1, 0x10

    .line 27
    .line 28
    aget-byte v0, p2, p0

    .line 29
    .line 30
    and-int/lit16 v0, v0, 0xff

    .line 31
    .line 32
    shl-int/lit8 v0, v0, 0x8

    .line 33
    .line 34
    or-int/2addr p1, v0

    .line 35
    add-int/lit8 p0, p0, 0x1

    .line 36
    .line 37
    aget-byte p0, p2, p0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    if-ne p1, v0, :cond_3

    .line 41
    .line 42
    aget-byte p1, p2, p0

    .line 43
    .line 44
    and-int/lit16 p1, p1, 0xff

    .line 45
    .line 46
    shl-int/lit8 p1, p1, 0x10

    .line 47
    .line 48
    add-int/lit8 v0, p0, 0x1

    .line 49
    .line 50
    aget-byte v0, p2, v0

    .line 51
    .line 52
    and-int/lit16 v0, v0, 0xff

    .line 53
    .line 54
    shl-int/lit8 v0, v0, 0x8

    .line 55
    .line 56
    or-int/2addr p1, v0

    .line 57
    add-int/lit8 p0, p0, 0x2

    .line 58
    .line 59
    aget-byte p0, p2, p0

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    aget-byte p1, p2, p0

    .line 63
    .line 64
    shl-int/lit8 p1, p1, 0x18

    .line 65
    .line 66
    add-int/lit8 v0, p0, 0x1

    .line 67
    .line 68
    aget-byte v0, p2, v0

    .line 69
    .line 70
    and-int/lit16 v0, v0, 0xff

    .line 71
    .line 72
    shl-int/lit8 v0, v0, 0x10

    .line 73
    .line 74
    or-int/2addr p1, v0

    .line 75
    add-int/lit8 v0, p0, 0x2

    .line 76
    .line 77
    aget-byte v0, p2, v0

    .line 78
    .line 79
    and-int/lit16 v0, v0, 0xff

    .line 80
    .line 81
    shl-int/lit8 v0, v0, 0x8

    .line 82
    .line 83
    or-int/2addr p1, v0

    .line 84
    add-int/lit8 p0, p0, 0x3

    .line 85
    .line 86
    aget-byte p0, p2, p0

    .line 87
    .line 88
    goto :goto_0
    .line 89
    .line 90
.end method

.method public static h(I[B)I
    .locals 3

    .line 1
    add-int/lit8 v0, p0, 0x1

    .line 2
    .line 3
    aget-byte p1, p1, p0

    .line 4
    .line 5
    and-int/lit16 v1, p1, 0xff

    .line 6
    .line 7
    const/16 v2, 0xc0

    .line 8
    .line 9
    if-lt v1, v2, :cond_2

    .line 10
    .line 11
    const/16 v2, 0xf0

    .line 12
    .line 13
    if-ge v1, v2, :cond_0

    .line 14
    .line 15
    add-int/lit8 p0, p0, 0x2

    .line 16
    .line 17
    return p0

    .line 18
    :cond_0
    const/16 v2, 0xfe

    .line 19
    .line 20
    if-ge v1, v2, :cond_1

    .line 21
    .line 22
    add-int/lit8 p0, p0, 0x3

    .line 23
    .line 24
    return p0

    .line 25
    :cond_1
    and-int/lit8 p1, p1, 0x1

    .line 26
    .line 27
    add-int/lit8 p1, p1, 0x3

    .line 28
    .line 29
    add-int/2addr p1, v0

    .line 30
    return p1

    .line 31
    :cond_2
    return v0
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

.method public static i(II)I
    .locals 1

    .line 1
    const/16 v0, 0xa2

    .line 2
    .line 3
    if-lt p1, v0, :cond_2

    .line 4
    .line 5
    const/16 v0, 0xd8

    .line 6
    .line 7
    if-ge p1, v0, :cond_0

    .line 8
    .line 9
    add-int/lit8 p0, p0, 0x1

    .line 10
    .line 11
    return p0

    .line 12
    :cond_0
    const/16 v0, 0xfc

    .line 13
    .line 14
    if-ge p1, v0, :cond_1

    .line 15
    .line 16
    add-int/lit8 p0, p0, 0x2

    .line 17
    .line 18
    return p0

    .line 19
    :cond_1
    shr-int/lit8 p1, p1, 0x1

    .line 20
    .line 21
    and-int/lit8 p1, p1, 0x1

    .line 22
    .line 23
    add-int/lit8 p1, p1, 0x3

    .line 24
    .line 25
    add-int/2addr p1, p0

    .line 26
    return p1

    .line 27
    :cond_2
    return p0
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


# virtual methods
.method public final a()J
    .locals 4

    .line 1
    iget v0, p0, Lmd0;->Z:I

    .line 2
    .line 3
    int-to-long v0, v0

    .line 4
    const/16 v2, 0x20

    .line 5
    .line 6
    shl-long/2addr v0, v2

    .line 7
    iget p0, p0, Lmd0;->Y:I

    .line 8
    .line 9
    int-to-long v2, p0

    .line 10
    or-long/2addr v0, v2

    .line 11
    return-wide v0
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

.method public final b()Lld0;
    .locals 5

    .line 1
    new-instance v0, Lld0;

    .line 2
    .line 3
    iget-object v1, p0, Lmd0;->X:[B

    .line 4
    .line 5
    iget v2, p0, Lmd0;->Y:I

    .line 6
    .line 7
    iget p0, p0, Lmd0;->Z:I

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v3, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v3, v0, Lld0;->h0:Ljava/util/ArrayList;

    .line 18
    .line 19
    iput-object v1, v0, Lld0;->X:[B

    .line 20
    .line 21
    iput v2, v0, Lld0;->Y:I

    .line 22
    .line 23
    iput p0, v0, Lld0;->Z:I

    .line 24
    .line 25
    new-instance v3, Lb70;

    .line 26
    .line 27
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    const/16 v4, 0x20

    .line 31
    .line 32
    new-array v4, v4, [B

    .line 33
    .line 34
    iput-object v4, v3, Lb70;->b:[B

    .line 35
    .line 36
    iput-object v3, v0, Lld0;->g0:Lb70;

    .line 37
    .line 38
    if-ltz p0, :cond_0

    .line 39
    .line 40
    add-int/lit8 v4, p0, 0x1

    .line 41
    .line 42
    invoke-virtual {v3, v2, v4, v1}, Lb70;->a(II[B)V

    .line 43
    .line 44
    .line 45
    iget v1, v0, Lld0;->Y:I

    .line 46
    .line 47
    add-int/2addr v1, v4

    .line 48
    iput v1, v0, Lld0;->Y:I

    .line 49
    .line 50
    sub-int/2addr p0, v4

    .line 51
    iput p0, v0, Lld0;->Z:I

    .line 52
    .line 53
    :cond_0
    return-object v0
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
.end method

.method public final clone()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lmd0;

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

.method public final d(I)I
    .locals 12

    .line 1
    iget-object v0, p0, Lmd0;->X:[B

    .line 2
    .line 3
    iget v1, p0, Lmd0;->Y:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-gez v1, :cond_0

    .line 7
    .line 8
    return v2

    .line 9
    :cond_0
    if-gez p1, :cond_1

    .line 10
    .line 11
    add-int/lit16 p1, p1, 0x100

    .line 12
    .line 13
    :cond_1
    iget v3, p0, Lmd0;->Z:I

    .line 14
    .line 15
    const/4 v4, 0x2

    .line 16
    sget-object v5, Lmd0;->g0:[I

    .line 17
    .line 18
    const/16 v6, 0x20

    .line 19
    .line 20
    const/4 v7, -0x1

    .line 21
    if-ltz v3, :cond_3

    .line 22
    .line 23
    add-int/lit8 v8, v1, 0x1

    .line 24
    .line 25
    aget-byte v1, v0, v1

    .line 26
    .line 27
    and-int/lit16 v1, v1, 0xff

    .line 28
    .line 29
    if-ne p1, v1, :cond_2

    .line 30
    .line 31
    add-int/2addr v3, v7

    .line 32
    iput v3, p0, Lmd0;->Z:I

    .line 33
    .line 34
    iput v8, p0, Lmd0;->Y:I

    .line 35
    .line 36
    if-gez v3, :cond_10

    .line 37
    .line 38
    aget-byte p0, v0, v8

    .line 39
    .line 40
    and-int/lit16 p1, p0, 0xff

    .line 41
    .line 42
    if-lt p1, v6, :cond_10

    .line 43
    .line 44
    and-int/2addr p0, v2

    .line 45
    aget p0, v5, p0

    .line 46
    .line 47
    return p0

    .line 48
    :cond_2
    iput v7, p0, Lmd0;->Y:I

    .line 49
    .line 50
    return v2

    .line 51
    :cond_3
    :goto_0
    add-int/lit8 v3, v1, 0x1

    .line 52
    .line 53
    aget-byte v8, v0, v1

    .line 54
    .line 55
    and-int/lit16 v9, v8, 0xff

    .line 56
    .line 57
    const/16 v10, 0x10

    .line 58
    .line 59
    if-ge v9, v10, :cond_f

    .line 60
    .line 61
    if-nez v9, :cond_4

    .line 62
    .line 63
    add-int/2addr v1, v4

    .line 64
    aget-byte v3, v0, v3

    .line 65
    .line 66
    and-int/lit16 v9, v3, 0xff

    .line 67
    .line 68
    move v3, v1

    .line 69
    :cond_4
    add-int/2addr v9, v2

    .line 70
    :goto_1
    const/4 v11, 0x5

    .line 71
    if-le v9, v11, :cond_6

    .line 72
    .line 73
    add-int/lit8 v1, v3, 0x1

    .line 74
    .line 75
    aget-byte v3, v0, v3

    .line 76
    .line 77
    and-int/lit16 v3, v3, 0xff

    .line 78
    .line 79
    if-ge p1, v3, :cond_5

    .line 80
    .line 81
    shr-int/lit8 v9, v9, 0x1

    .line 82
    .line 83
    invoke-static {v1, v0}, Lmd0;->c(I[B)I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    goto :goto_1

    .line 88
    :cond_5
    shr-int/lit8 v3, v9, 0x1

    .line 89
    .line 90
    sub-int/2addr v9, v3

    .line 91
    invoke-static {v1, v0}, Lmd0;->h(I[B)I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    goto :goto_1

    .line 96
    :cond_6
    add-int/lit8 v1, v3, 0x1

    .line 97
    .line 98
    aget-byte v8, v0, v3

    .line 99
    .line 100
    and-int/lit16 v8, v8, 0xff

    .line 101
    .line 102
    if-ne p1, v8, :cond_d

    .line 103
    .line 104
    aget-byte p1, v0, v1

    .line 105
    .line 106
    and-int/lit16 v7, p1, 0xff

    .line 107
    .line 108
    and-int/2addr p1, v2

    .line 109
    const/4 v8, 0x3

    .line 110
    if-nez p1, :cond_c

    .line 111
    .line 112
    add-int/lit8 p1, v3, 0x2

    .line 113
    .line 114
    shr-int/2addr v7, v2

    .line 115
    const/16 v1, 0x51

    .line 116
    .line 117
    if-ge v7, v1, :cond_7

    .line 118
    .line 119
    sub-int/2addr v7, v10

    .line 120
    goto :goto_2

    .line 121
    :cond_7
    const/16 v9, 0x6c

    .line 122
    .line 123
    if-ge v7, v9, :cond_8

    .line 124
    .line 125
    sub-int/2addr v7, v1

    .line 126
    shl-int/lit8 v7, v7, 0x8

    .line 127
    .line 128
    add-int/2addr v3, v8

    .line 129
    aget-byte p1, v0, p1

    .line 130
    .line 131
    and-int/lit16 p1, p1, 0xff

    .line 132
    .line 133
    or-int/2addr v7, p1

    .line 134
    move p1, v3

    .line 135
    goto :goto_2

    .line 136
    :cond_8
    const/16 v1, 0x7e

    .line 137
    .line 138
    if-ge v7, v1, :cond_9

    .line 139
    .line 140
    sub-int/2addr v7, v9

    .line 141
    shl-int/2addr v7, v10

    .line 142
    aget-byte p1, v0, p1

    .line 143
    .line 144
    and-int/lit16 p1, p1, 0xff

    .line 145
    .line 146
    shl-int/lit8 p1, p1, 0x8

    .line 147
    .line 148
    or-int/2addr v7, p1

    .line 149
    add-int/lit8 p1, v3, 0x3

    .line 150
    .line 151
    aget-byte p1, v0, p1

    .line 152
    .line 153
    and-int/lit16 p1, p1, 0xff

    .line 154
    .line 155
    or-int/2addr v7, p1

    .line 156
    add-int/lit8 p1, v3, 0x4

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_9
    if-ne v7, v1, :cond_a

    .line 160
    .line 161
    aget-byte p1, v0, p1

    .line 162
    .line 163
    and-int/lit16 p1, p1, 0xff

    .line 164
    .line 165
    shl-int/2addr p1, v10

    .line 166
    add-int/lit8 v1, v3, 0x3

    .line 167
    .line 168
    aget-byte v1, v0, v1

    .line 169
    .line 170
    and-int/lit16 v1, v1, 0xff

    .line 171
    .line 172
    shl-int/lit8 v1, v1, 0x8

    .line 173
    .line 174
    or-int/2addr p1, v1

    .line 175
    add-int/lit8 v1, v3, 0x4

    .line 176
    .line 177
    aget-byte v1, v0, v1

    .line 178
    .line 179
    and-int/lit16 v1, v1, 0xff

    .line 180
    .line 181
    or-int v7, p1, v1

    .line 182
    .line 183
    add-int/lit8 p1, v3, 0x5

    .line 184
    .line 185
    goto :goto_2

    .line 186
    :cond_a
    aget-byte p1, v0, p1

    .line 187
    .line 188
    shl-int/lit8 p1, p1, 0x18

    .line 189
    .line 190
    add-int/lit8 v1, v3, 0x3

    .line 191
    .line 192
    aget-byte v1, v0, v1

    .line 193
    .line 194
    and-int/lit16 v1, v1, 0xff

    .line 195
    .line 196
    shl-int/2addr v1, v10

    .line 197
    or-int/2addr p1, v1

    .line 198
    add-int/lit8 v1, v3, 0x4

    .line 199
    .line 200
    aget-byte v1, v0, v1

    .line 201
    .line 202
    and-int/lit16 v1, v1, 0xff

    .line 203
    .line 204
    shl-int/lit8 v1, v1, 0x8

    .line 205
    .line 206
    or-int/2addr p1, v1

    .line 207
    add-int/lit8 v1, v3, 0x5

    .line 208
    .line 209
    aget-byte v1, v0, v1

    .line 210
    .line 211
    and-int/lit16 v1, v1, 0xff

    .line 212
    .line 213
    or-int v7, p1, v1

    .line 214
    .line 215
    add-int/lit8 p1, v3, 0x6

    .line 216
    .line 217
    :goto_2
    add-int v1, p1, v7

    .line 218
    .line 219
    aget-byte p1, v0, v1

    .line 220
    .line 221
    and-int/lit16 v0, p1, 0xff

    .line 222
    .line 223
    if-lt v0, v6, :cond_b

    .line 224
    .line 225
    and-int/2addr p1, v2

    .line 226
    aget v4, v5, p1

    .line 227
    .line 228
    :cond_b
    move v8, v4

    .line 229
    :cond_c
    iput v1, p0, Lmd0;->Y:I

    .line 230
    .line 231
    return v8

    .line 232
    :cond_d
    add-int/2addr v9, v7

    .line 233
    add-int/lit8 v3, v3, 0x2

    .line 234
    .line 235
    aget-byte v1, v0, v1

    .line 236
    .line 237
    and-int/lit16 v1, v1, 0xff

    .line 238
    .line 239
    invoke-static {v3, v1}, Lmd0;->i(II)I

    .line 240
    .line 241
    .line 242
    move-result v3

    .line 243
    if-gt v9, v2, :cond_6

    .line 244
    .line 245
    add-int/lit8 v1, v3, 0x1

    .line 246
    .line 247
    aget-byte v3, v0, v3

    .line 248
    .line 249
    and-int/lit16 v3, v3, 0xff

    .line 250
    .line 251
    if-ne p1, v3, :cond_e

    .line 252
    .line 253
    iput v1, p0, Lmd0;->Y:I

    .line 254
    .line 255
    aget-byte p0, v0, v1

    .line 256
    .line 257
    and-int/lit16 p1, p0, 0xff

    .line 258
    .line 259
    if-lt p1, v6, :cond_10

    .line 260
    .line 261
    and-int/2addr p0, v2

    .line 262
    aget p0, v5, p0

    .line 263
    .line 264
    return p0

    .line 265
    :cond_e
    iput v7, p0, Lmd0;->Y:I

    .line 266
    .line 267
    return v2

    .line 268
    :cond_f
    if-ge v9, v6, :cond_11

    .line 269
    .line 270
    add-int/2addr v1, v4

    .line 271
    aget-byte v3, v0, v3

    .line 272
    .line 273
    and-int/lit16 v3, v3, 0xff

    .line 274
    .line 275
    if-ne p1, v3, :cond_12

    .line 276
    .line 277
    add-int/lit8 v9, v9, -0x11

    .line 278
    .line 279
    iput v9, p0, Lmd0;->Z:I

    .line 280
    .line 281
    iput v1, p0, Lmd0;->Y:I

    .line 282
    .line 283
    if-gez v9, :cond_10

    .line 284
    .line 285
    aget-byte p0, v0, v1

    .line 286
    .line 287
    and-int/lit16 p1, p0, 0xff

    .line 288
    .line 289
    if-lt p1, v6, :cond_10

    .line 290
    .line 291
    and-int/2addr p0, v2

    .line 292
    aget p0, v5, p0

    .line 293
    .line 294
    return p0

    .line 295
    :cond_10
    return v4

    .line 296
    :cond_11
    and-int/lit8 v8, v8, 0x1

    .line 297
    .line 298
    if-eqz v8, :cond_13

    .line 299
    .line 300
    :cond_12
    iput v7, p0, Lmd0;->Y:I

    .line 301
    .line 302
    return v2

    .line 303
    :cond_13
    invoke-static {v3, v9}, Lmd0;->i(II)I

    .line 304
    .line 305
    .line 306
    move-result v1

    .line 307
    goto/16 :goto_0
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

.method public final f(J)V
    .locals 2

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shr-long v0, p1, v0

    .line 4
    .line 5
    long-to-int v0, v0

    .line 6
    iput v0, p0, Lmd0;->Z:I

    .line 7
    .line 8
    long-to-int p1, p1

    .line 9
    iput p1, p0, Lmd0;->Y:I

    .line 10
    .line 11
    return-void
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

.method public final bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lmd0;->b()Lld0;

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
