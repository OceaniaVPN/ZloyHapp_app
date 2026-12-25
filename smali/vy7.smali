.class public final Lvy7;
.super Llz7;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"

# interfaces
.implements La91;


# static fields
.field public static final g0:Lvy7;

.field public static final h0:Lvy7;


# instance fields
.field public final synthetic Z:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lvy7;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lvy7;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lvy7;->g0:Lvy7;

    .line 8
    .line 9
    new-instance v0, Lvy7;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lvy7;-><init>(B)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lvy7;->h0:Lvy7;

    .line 16
    .line 17
    return-void
    .line 18
    .line 19
    .line 20
.end method

.method public constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lvy7;->Z:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-class p1, [D

    .line 7
    .line 8
    invoke-direct {p0, p1}, Llz7;-><init>(Ljava/lang/Class;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    const-class p1, [F

    .line 13
    .line 14
    invoke-direct {p0, p1}, Llz7;-><init>(Ljava/lang/Class;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
.end method


# virtual methods
.method public final a(Ljg7;Lg60;)Lqy3;
    .locals 4

    .line 1
    iget-byte v0, p0, Lvy7;->Z:B

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    const/4 v2, 0x7

    .line 6
    iget-object v3, p0, Llz7;->X:Ljava/lang/Class;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    invoke-static {p1, p2, v3}, Llz7;->k(Ljg7;Lg60;Ljava/lang/Class;)Ldw3;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    iget-object p1, p1, Ldw3;->Y:Lcw3;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eq p1, v2, :cond_0

    .line 24
    .line 25
    if-ne p1, v1, :cond_1

    .line 26
    .line 27
    :cond_0
    sget-object p0, Lyy7;->h0:Lyy7;

    .line 28
    .line 29
    :cond_1
    return-object p0

    .line 30
    :pswitch_0
    invoke-static {p1, p2, v3}, Llz7;->k(Ljg7;Lg60;Ljava/lang/Class;)Ldw3;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    if-eqz p1, :cond_3

    .line 35
    .line 36
    iget-object p1, p1, Ldw3;->Y:Lcw3;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eq p1, v2, :cond_2

    .line 43
    .line 44
    if-ne p1, v1, :cond_3

    .line 45
    .line 46
    :cond_2
    sget-object p0, Lxy7;->h0:Lxy7;

    .line 47
    .line 48
    :cond_3
    return-object p0

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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

.method public final c(Ljg7;Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-byte p0, p0, Lvy7;->Z:B

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    const/4 v0, 0x1

    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p2, [F

    .line 9
    .line 10
    array-length p0, p2

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    move p1, v0

    .line 14
    :cond_0
    return p1

    .line 15
    :pswitch_0
    check-cast p2, [D

    .line 16
    .line 17
    array-length p0, p2

    .line 18
    if-nez p0, :cond_1

    .line 19
    .line 20
    move p1, v0

    .line 21
    :cond_1
    return p1

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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

.method public final bridge synthetic e(Ljava/lang/Object;Lhw3;Ljg7;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lvy7;->Z:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, [F

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2, p3}, Lvy7;->p([FLhw3;Ljg7;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    check-cast p1, [D

    .line 13
    .line 14
    invoke-virtual {p0, p1, p2, p3}, Lvy7;->o([DLhw3;Ljg7;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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

.method public final f(Ljava/lang/Object;Lhw3;Ljg7;Lny8;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lvy7;->Z:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, [F

    .line 7
    .line 8
    sget-object v0, Lwy3;->i0:Lwy3;

    .line 9
    .line 10
    invoke-virtual {p4, p1, v0}, Lny8;->d(Ljava/lang/Object;Lwy3;)Lqh6;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p4, p2, v0}, Lny8;->e(Lhw3;Lqh6;)Lqh6;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p0, p1, p2, p3}, Lvy7;->p([FLhw3;Ljg7;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p4, p2, v0}, Lny8;->f(Lhw3;Lqh6;)Lqh6;

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_0
    check-cast p1, [D

    .line 26
    .line 27
    sget-object v0, Lwy3;->i0:Lwy3;

    .line 28
    .line 29
    invoke-virtual {p4, p1, v0}, Lny8;->d(Ljava/lang/Object;Lwy3;)Lqh6;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p4, p2, v0}, Lny8;->e(Lhw3;Lqh6;)Lqh6;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {p0, p1, p2, p3}, Lvy7;->o([DLhw3;Ljg7;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p4, p2, v0}, Lny8;->f(Lhw3;Lqh6;)Lqh6;

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
.end method

.method public final o([DLhw3;Ljg7;)V
    .locals 10

    .line 1
    array-length p0, p1

    .line 2
    shl-int/lit8 v0, p0, 0x3

    .line 3
    .line 4
    new-array v1, v0, [B

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    move v3, v2

    .line 8
    move v4, v3

    .line 9
    :goto_0
    if-ge v3, p0, :cond_0

    .line 10
    .line 11
    aget-wide v5, p1, v3

    .line 12
    .line 13
    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 14
    .line 15
    .line 16
    move-result-wide v5

    .line 17
    const/16 v7, 0x20

    .line 18
    .line 19
    shr-long v7, v5, v7

    .line 20
    .line 21
    long-to-int v7, v7

    .line 22
    shr-int/lit8 v8, v7, 0x18

    .line 23
    .line 24
    int-to-byte v8, v8

    .line 25
    aput-byte v8, v1, v4

    .line 26
    .line 27
    add-int/lit8 v8, v4, 0x1

    .line 28
    .line 29
    shr-int/lit8 v9, v7, 0x10

    .line 30
    .line 31
    int-to-byte v9, v9

    .line 32
    aput-byte v9, v1, v8

    .line 33
    .line 34
    add-int/lit8 v8, v4, 0x2

    .line 35
    .line 36
    shr-int/lit8 v9, v7, 0x8

    .line 37
    .line 38
    int-to-byte v9, v9

    .line 39
    aput-byte v9, v1, v8

    .line 40
    .line 41
    add-int/lit8 v8, v4, 0x3

    .line 42
    .line 43
    int-to-byte v7, v7

    .line 44
    aput-byte v7, v1, v8

    .line 45
    .line 46
    long-to-int v5, v5

    .line 47
    add-int/lit8 v6, v4, 0x4

    .line 48
    .line 49
    shr-int/lit8 v7, v5, 0x18

    .line 50
    .line 51
    int-to-byte v7, v7

    .line 52
    aput-byte v7, v1, v6

    .line 53
    .line 54
    add-int/lit8 v6, v4, 0x5

    .line 55
    .line 56
    shr-int/lit8 v7, v5, 0x10

    .line 57
    .line 58
    int-to-byte v7, v7

    .line 59
    aput-byte v7, v1, v6

    .line 60
    .line 61
    add-int/lit8 v6, v4, 0x6

    .line 62
    .line 63
    shr-int/lit8 v7, v5, 0x8

    .line 64
    .line 65
    int-to-byte v7, v7

    .line 66
    aput-byte v7, v1, v6

    .line 67
    .line 68
    add-int/lit8 v6, v4, 0x7

    .line 69
    .line 70
    int-to-byte v5, v5

    .line 71
    aput-byte v5, v1, v6

    .line 72
    .line 73
    add-int/lit8 v4, v4, 0x8

    .line 74
    .line 75
    add-int/lit8 v3, v3, 0x1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    iget-object p0, p3, Ljg7;->X:Lag7;

    .line 79
    .line 80
    iget-object p0, p0, Luy4;->Y:Lq30;

    .line 81
    .line 82
    iget-object p0, p0, Lq30;->j0:Lp20;

    .line 83
    .line 84
    invoke-virtual {p2, p0, v1, v2, v0}, Lhw3;->y(Lp20;[BII)V

    .line 85
    .line 86
    .line 87
    return-void
    .line 88
    .line 89
    .line 90
.end method

.method public final p([FLhw3;Ljg7;)V
    .locals 9

    .line 1
    array-length p0, p1

    .line 2
    shl-int/lit8 v0, p0, 0x2

    .line 3
    .line 4
    new-array v1, v0, [B

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    move v3, v2

    .line 8
    move v4, v3

    .line 9
    :goto_0
    if-ge v3, p0, :cond_0

    .line 10
    .line 11
    aget v5, p1, v3

    .line 12
    .line 13
    invoke-static {v5}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    add-int/lit8 v6, v4, 0x1

    .line 18
    .line 19
    shr-int/lit8 v7, v5, 0x18

    .line 20
    .line 21
    int-to-byte v7, v7

    .line 22
    aput-byte v7, v1, v4

    .line 23
    .line 24
    add-int/lit8 v7, v4, 0x2

    .line 25
    .line 26
    shr-int/lit8 v8, v5, 0x10

    .line 27
    .line 28
    int-to-byte v8, v8

    .line 29
    aput-byte v8, v1, v6

    .line 30
    .line 31
    add-int/lit8 v6, v4, 0x3

    .line 32
    .line 33
    shr-int/lit8 v8, v5, 0x8

    .line 34
    .line 35
    int-to-byte v8, v8

    .line 36
    aput-byte v8, v1, v7

    .line 37
    .line 38
    add-int/lit8 v4, v4, 0x4

    .line 39
    .line 40
    int-to-byte v5, v5

    .line 41
    aput-byte v5, v1, v6

    .line 42
    .line 43
    add-int/lit8 v3, v3, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    iget-object p0, p3, Ljg7;->X:Lag7;

    .line 47
    .line 48
    iget-object p0, p0, Luy4;->Y:Lq30;

    .line 49
    .line 50
    iget-object p0, p0, Lq30;->j0:Lp20;

    .line 51
    .line 52
    invoke-virtual {p2, p0, v1, v2, v0}, Lhw3;->y(Lp20;[BII)V

    .line 53
    .line 54
    .line 55
    return-void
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
