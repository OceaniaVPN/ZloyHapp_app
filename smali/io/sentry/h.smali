.class public final Lio/sentry/h;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public X:I

.field public Y:I

.field public Z:Z

.field public final synthetic g0:Lio/sentry/i;


# direct methods
.method public constructor <init>(Lio/sentry/i;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/sentry/h;->g0:Lio/sentry/i;

    .line 5
    .line 6
    iget v0, p1, Lio/sentry/i;->Y:I

    .line 7
    .line 8
    iput v0, p0, Lio/sentry/h;->X:I

    .line 9
    .line 10
    const/4 v0, -0x1

    .line 11
    iput v0, p0, Lio/sentry/h;->Y:I

    .line 12
    .line 13
    iget-boolean p1, p1, Lio/sentry/i;->g0:Z

    .line 14
    .line 15
    iput-boolean p1, p0, Lio/sentry/h;->Z:Z

    .line 16
    .line 17
    return-void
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
.method public final hasNext()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lio/sentry/h;->Z:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lio/sentry/h;->X:I

    .line 6
    .line 7
    iget-object p0, p0, Lio/sentry/h;->g0:Lio/sentry/i;

    .line 8
    .line 9
    iget p0, p0, Lio/sentry/i;->Z:I

    .line 10
    .line 11
    if-ne v0, p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x1

    .line 16
    return p0
    .line 17
    .line 18
    .line 19
    .line 20
.end method

.method public final next()Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lio/sentry/h;->hasNext()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lio/sentry/h;->Z:Z

    .line 9
    .line 10
    iget v1, p0, Lio/sentry/h;->X:I

    .line 11
    .line 12
    iput v1, p0, Lio/sentry/h;->Y:I

    .line 13
    .line 14
    add-int/lit8 v2, v1, 0x1

    .line 15
    .line 16
    iget-object v3, p0, Lio/sentry/h;->g0:Lio/sentry/i;

    .line 17
    .line 18
    iget v4, v3, Lio/sentry/i;->h0:I

    .line 19
    .line 20
    if-ge v2, v4, :cond_0

    .line 21
    .line 22
    move v0, v2

    .line 23
    :cond_0
    iput v0, p0, Lio/sentry/h;->X:I

    .line 24
    .line 25
    iget-object p0, v3, Lio/sentry/i;->X:[Ljava/lang/Object;

    .line 26
    .line 27
    aget-object p0, p0, v1

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_1
    invoke-static {}, Lqp;->o()V

    .line 31
    .line 32
    .line 33
    const/4 p0, 0x0

    .line 34
    return-object p0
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

.method public final remove()V
    .locals 8

    .line 1
    iget-object v0, p0, Lio/sentry/h;->g0:Lio/sentry/i;

    .line 2
    .line 3
    iget v1, v0, Lio/sentry/i;->h0:I

    .line 4
    .line 5
    iget-object v2, v0, Lio/sentry/i;->X:[Ljava/lang/Object;

    .line 6
    .line 7
    iget v3, p0, Lio/sentry/h;->Y:I

    .line 8
    .line 9
    const/4 v4, -0x1

    .line 10
    if-eq v3, v4, :cond_7

    .line 11
    .line 12
    iget v5, v0, Lio/sentry/i;->Y:I

    .line 13
    .line 14
    if-ne v3, v5, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Lio/sentry/i;->remove()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    iput v4, p0, Lio/sentry/h;->Y:I

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    add-int/lit8 v6, v3, 0x1

    .line 23
    .line 24
    const/4 v7, 0x0

    .line 25
    if-ge v5, v3, :cond_1

    .line 26
    .line 27
    iget v5, v0, Lio/sentry/i;->Z:I

    .line 28
    .line 29
    if-ge v6, v5, :cond_1

    .line 30
    .line 31
    sub-int/2addr v5, v6

    .line 32
    invoke-static {v2, v6, v2, v3, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 33
    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_1
    :goto_0
    iget v3, v0, Lio/sentry/i;->Z:I

    .line 37
    .line 38
    if-eq v6, v3, :cond_4

    .line 39
    .line 40
    if-lt v6, v1, :cond_2

    .line 41
    .line 42
    add-int/lit8 v6, v6, -0x1

    .line 43
    .line 44
    aget-object v3, v2, v7

    .line 45
    .line 46
    aput-object v3, v2, v6

    .line 47
    .line 48
    :goto_1
    move v6, v7

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    add-int/lit8 v3, v6, -0x1

    .line 51
    .line 52
    if-gez v3, :cond_3

    .line 53
    .line 54
    add-int/lit8 v3, v1, -0x1

    .line 55
    .line 56
    :cond_3
    aget-object v5, v2, v6

    .line 57
    .line 58
    aput-object v5, v2, v3

    .line 59
    .line 60
    add-int/lit8 v6, v6, 0x1

    .line 61
    .line 62
    if-lt v6, v1, :cond_1

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_4
    :goto_2
    iput v4, p0, Lio/sentry/h;->Y:I

    .line 66
    .line 67
    iget v3, v0, Lio/sentry/i;->Z:I

    .line 68
    .line 69
    add-int/2addr v3, v4

    .line 70
    if-gez v3, :cond_5

    .line 71
    .line 72
    add-int/lit8 v3, v1, -0x1

    .line 73
    .line 74
    :cond_5
    iput v3, v0, Lio/sentry/i;->Z:I

    .line 75
    .line 76
    const/4 v5, 0x0

    .line 77
    aput-object v5, v2, v3

    .line 78
    .line 79
    iput-boolean v7, v0, Lio/sentry/i;->g0:Z

    .line 80
    .line 81
    iget v0, p0, Lio/sentry/h;->X:I

    .line 82
    .line 83
    add-int/2addr v0, v4

    .line 84
    if-gez v0, :cond_6

    .line 85
    .line 86
    add-int/lit8 v0, v1, -0x1

    .line 87
    .line 88
    :cond_6
    iput v0, p0, Lio/sentry/h;->X:I

    .line 89
    .line 90
    return-void

    .line 91
    :cond_7
    invoke-static {}, Lio/sentry/d2;->f()V

    .line 92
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
.end method
