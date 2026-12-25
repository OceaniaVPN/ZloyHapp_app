.class public abstract Lfa9;
.super Lea9;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"


# instance fields
.field public a:[Lws5;

.field public b:Ljava/lang/String;

.field public c:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 38
    iput-object v0, p0, Lfa9;->a:[Lws5;

    const/4 v0, 0x0

    .line 39
    iput v0, p0, Lfa9;->c:I

    return-void
.end method

.method public constructor <init>(Lfa9;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lfa9;->a:[Lws5;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lfa9;->c:I

    .line 9
    .line 10
    iget-object v1, p1, Lfa9;->b:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v1, p0, Lfa9;->b:Ljava/lang/String;

    .line 13
    .line 14
    iget-object p1, p1, Lfa9;->a:[Lws5;

    .line 15
    .line 16
    array-length v1, p1

    .line 17
    new-array v1, v1, [Lws5;

    .line 18
    .line 19
    :goto_0
    array-length v2, p1

    .line 20
    if-ge v0, v2, :cond_0

    .line 21
    .line 22
    new-instance v2, Lws5;

    .line 23
    .line 24
    aget-object v3, p1, v0

    .line 25
    .line 26
    invoke-direct {v2, v3}, Lws5;-><init>(Lws5;)V

    .line 27
    .line 28
    .line 29
    aput-object v2, v1, v0

    .line 30
    .line 31
    add-int/lit8 v0, v0, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iput-object v1, p0, Lfa9;->a:[Lws5;

    .line 35
    .line 36
    return-void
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


# virtual methods
.method public getPathData()[Lws5;
    .locals 0

    .line 1
    iget-object p0, p0, Lfa9;->a:[Lws5;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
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

.method public getPathName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lfa9;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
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

.method public setPathData([Lws5;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lfa9;->a:[Lws5;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    if-eqz p1, :cond_3

    .line 7
    .line 8
    array-length v2, v0

    .line 9
    array-length v3, p1

    .line 10
    if-ne v2, v3, :cond_3

    .line 11
    .line 12
    move v2, v1

    .line 13
    :goto_0
    array-length v3, v0

    .line 14
    if-ge v2, v3, :cond_0

    .line 15
    .line 16
    aget-object v3, v0, v2

    .line 17
    .line 18
    iget-char v4, v3, Lws5;->a:C

    .line 19
    .line 20
    aget-object v5, p1, v2

    .line 21
    .line 22
    iget-char v6, v5, Lws5;->a:C

    .line 23
    .line 24
    if-ne v4, v6, :cond_3

    .line 25
    .line 26
    iget-object v3, v3, Lws5;->b:[F

    .line 27
    .line 28
    array-length v3, v3

    .line 29
    iget-object v4, v5, Lws5;->b:[F

    .line 30
    .line 31
    array-length v4, v4

    .line 32
    if-ne v3, v4, :cond_3

    .line 33
    .line 34
    add-int/lit8 v2, v2, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-object p0, p0, Lfa9;->a:[Lws5;

    .line 38
    .line 39
    move v0, v1

    .line 40
    :goto_1
    array-length v2, p1

    .line 41
    if-ge v0, v2, :cond_2

    .line 42
    .line 43
    aget-object v2, p0, v0

    .line 44
    .line 45
    aget-object v3, p1, v0

    .line 46
    .line 47
    iget-char v3, v3, Lws5;->a:C

    .line 48
    .line 49
    iput-char v3, v2, Lws5;->a:C

    .line 50
    .line 51
    move v2, v1

    .line 52
    :goto_2
    aget-object v3, p1, v0

    .line 53
    .line 54
    iget-object v3, v3, Lws5;->b:[F

    .line 55
    .line 56
    array-length v4, v3

    .line 57
    if-ge v2, v4, :cond_1

    .line 58
    .line 59
    aget-object v4, p0, v0

    .line 60
    .line 61
    iget-object v4, v4, Lws5;->b:[F

    .line 62
    .line 63
    aget v3, v3, v2

    .line 64
    .line 65
    aput v3, v4, v2

    .line 66
    .line 67
    add-int/lit8 v2, v2, 0x1

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    return-void

    .line 74
    :cond_3
    array-length v0, p1

    .line 75
    new-array v0, v0, [Lws5;

    .line 76
    .line 77
    :goto_3
    array-length v2, p1

    .line 78
    if-ge v1, v2, :cond_4

    .line 79
    .line 80
    new-instance v2, Lws5;

    .line 81
    .line 82
    aget-object v3, p1, v1

    .line 83
    .line 84
    invoke-direct {v2, v3}, Lws5;-><init>(Lws5;)V

    .line 85
    .line 86
    .line 87
    aput-object v2, v0, v1

    .line 88
    .line 89
    add-int/lit8 v1, v1, 0x1

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_4
    iput-object v0, p0, Lfa9;->a:[Lws5;

    .line 93
    .line 94
    return-void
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
