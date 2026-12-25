.class public final Le27;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"


# instance fields
.field public a:Lyg9;

.field public b:Ljava/util/ArrayList;


# direct methods
.method public static a(Lqm1;J)J
    .locals 9

    .line 1
    iget-object v0, p0, Lqm1;->d:Lyg9;

    .line 2
    .line 3
    iget-object v1, p0, Lqm1;->k:Ljava/util/ArrayList;

    .line 4
    .line 5
    instance-of v2, v0, Lt63;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    return-wide p1

    .line 10
    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/4 v3, 0x0

    .line 15
    move-wide v4, p1

    .line 16
    :goto_0
    if-ge v3, v2, :cond_2

    .line 17
    .line 18
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v6

    .line 22
    check-cast v6, Lkm1;

    .line 23
    .line 24
    instance-of v7, v6, Lqm1;

    .line 25
    .line 26
    if-eqz v7, :cond_1

    .line 27
    .line 28
    check-cast v6, Lqm1;

    .line 29
    .line 30
    iget-object v7, v6, Lqm1;->d:Lyg9;

    .line 31
    .line 32
    if-eq v7, v0, :cond_1

    .line 33
    .line 34
    iget v7, v6, Lqm1;->f:I

    .line 35
    .line 36
    int-to-long v7, v7

    .line 37
    add-long/2addr v7, p1

    .line 38
    invoke-static {v6, v7, v8}, Le27;->a(Lqm1;J)J

    .line 39
    .line 40
    .line 41
    move-result-wide v6

    .line 42
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->min(JJ)J

    .line 43
    .line 44
    .line 45
    move-result-wide v4

    .line 46
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    iget-object v1, v0, Lyg9;->i:Lqm1;

    .line 50
    .line 51
    iget-object v2, v0, Lyg9;->h:Lqm1;

    .line 52
    .line 53
    if-ne p0, v1, :cond_3

    .line 54
    .line 55
    invoke-virtual {v0}, Lyg9;->j()J

    .line 56
    .line 57
    .line 58
    move-result-wide v0

    .line 59
    sub-long/2addr p1, v0

    .line 60
    invoke-static {v2, p1, p2}, Le27;->a(Lqm1;J)J

    .line 61
    .line 62
    .line 63
    move-result-wide v0

    .line 64
    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 65
    .line 66
    .line 67
    move-result-wide v0

    .line 68
    iget p0, v2, Lqm1;->f:I

    .line 69
    .line 70
    int-to-long v2, p0

    .line 71
    sub-long/2addr p1, v2

    .line 72
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->min(JJ)J

    .line 73
    .line 74
    .line 75
    move-result-wide p0

    .line 76
    return-wide p0

    .line 77
    :cond_3
    return-wide v4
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

.method public static b(Lqm1;J)J
    .locals 9

    .line 1
    iget-object v0, p0, Lqm1;->d:Lyg9;

    .line 2
    .line 3
    iget-object v1, p0, Lqm1;->k:Ljava/util/ArrayList;

    .line 4
    .line 5
    instance-of v2, v0, Lt63;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    return-wide p1

    .line 10
    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/4 v3, 0x0

    .line 15
    move-wide v4, p1

    .line 16
    :goto_0
    if-ge v3, v2, :cond_2

    .line 17
    .line 18
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v6

    .line 22
    check-cast v6, Lkm1;

    .line 23
    .line 24
    instance-of v7, v6, Lqm1;

    .line 25
    .line 26
    if-eqz v7, :cond_1

    .line 27
    .line 28
    check-cast v6, Lqm1;

    .line 29
    .line 30
    iget-object v7, v6, Lqm1;->d:Lyg9;

    .line 31
    .line 32
    if-eq v7, v0, :cond_1

    .line 33
    .line 34
    iget v7, v6, Lqm1;->f:I

    .line 35
    .line 36
    int-to-long v7, v7

    .line 37
    add-long/2addr v7, p1

    .line 38
    invoke-static {v6, v7, v8}, Le27;->b(Lqm1;J)J

    .line 39
    .line 40
    .line 41
    move-result-wide v6

    .line 42
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 43
    .line 44
    .line 45
    move-result-wide v4

    .line 46
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    iget-object v1, v0, Lyg9;->h:Lqm1;

    .line 50
    .line 51
    iget-object v2, v0, Lyg9;->i:Lqm1;

    .line 52
    .line 53
    if-ne p0, v1, :cond_3

    .line 54
    .line 55
    invoke-virtual {v0}, Lyg9;->j()J

    .line 56
    .line 57
    .line 58
    move-result-wide v0

    .line 59
    add-long/2addr v0, p1

    .line 60
    invoke-static {v2, v0, v1}, Le27;->b(Lqm1;J)J

    .line 61
    .line 62
    .line 63
    move-result-wide p0

    .line 64
    invoke-static {v4, v5, p0, p1}, Ljava/lang/Math;->max(JJ)J

    .line 65
    .line 66
    .line 67
    move-result-wide p0

    .line 68
    iget p2, v2, Lqm1;->f:I

    .line 69
    .line 70
    int-to-long v2, p2

    .line 71
    sub-long/2addr v0, v2

    .line 72
    invoke-static {p0, p1, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 73
    .line 74
    .line 75
    move-result-wide p0

    .line 76
    return-wide p0

    .line 77
    :cond_3
    return-wide v4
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
