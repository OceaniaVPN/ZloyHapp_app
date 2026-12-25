.class public final Lbu1;
.super Lz55;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"

# interfaces
.implements Ltz1;


# instance fields
.field public r0:Lzd4;


# virtual methods
.method public final X0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lbu1;->r0:Lzd4;

    .line 2
    .line 3
    iput-object p0, v0, Lzd4;->j:Lbu1;

    .line 4
    .line 5
    return-void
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

.method public final Y0()V
    .locals 1

    .line 1
    iget-object p0, p0, Lbu1;->r0:Lzd4;

    .line 2
    .line 3
    invoke-virtual {p0}, Lzd4;->d()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lzd4;->b:Lbe;

    .line 8
    .line 9
    const/4 v0, -0x1

    .line 10
    iput v0, p0, Lzd4;->c:I

    .line 11
    .line 12
    return-void
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lbu1;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lbu1;

    .line 12
    .line 13
    iget-object p0, p0, Lbu1;->r0:Lzd4;

    .line 14
    .line 15
    iget-object p1, p1, Lbu1;->r0:Lzd4;

    .line 16
    .line 17
    invoke-static {p0, p1}, Lpo3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-nez p0, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    return v0
    .line 25
    .line 26
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lbu1;->r0:Lzd4;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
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

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Lbu1;->r0:Lzd4;

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v1, "DisplayingDisappearingItemsNode(animator="

    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string p0, ")"

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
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
.end method

.method public final w0(Llb4;)V
    .locals 14

    .line 1
    iget-object v0, p1, Llb4;->X:Lvp0;

    .line 2
    .line 3
    iget-object p0, p0, Lbu1;->r0:Lzd4;

    .line 4
    .line 5
    iget-object p0, p0, Lzd4;->i:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    :goto_0
    if-ge v2, v1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    check-cast v3, Lwd4;

    .line 19
    .line 20
    iget-object v4, v3, Lwd4;->o:Liz2;

    .line 21
    .line 22
    if-eqz v4, :cond_0

    .line 23
    .line 24
    iget-wide v5, v3, Lwd4;->m:J

    .line 25
    .line 26
    const/16 v3, 0x20

    .line 27
    .line 28
    shr-long v7, v5, v3

    .line 29
    .line 30
    long-to-int v7, v7

    .line 31
    int-to-float v7, v7

    .line 32
    const-wide v8, 0xffffffffL

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    and-long/2addr v5, v8

    .line 38
    long-to-int v5, v5

    .line 39
    int-to-float v5, v5

    .line 40
    iget-wide v10, v4, Liz2;->t:J

    .line 41
    .line 42
    shr-long v12, v10, v3

    .line 43
    .line 44
    long-to-int v3, v12

    .line 45
    int-to-float v3, v3

    .line 46
    sub-float/2addr v7, v3

    .line 47
    and-long/2addr v10, v8

    .line 48
    long-to-int v3, v10

    .line 49
    int-to-float v3, v3

    .line 50
    sub-float/2addr v5, v3

    .line 51
    iget-object v3, v0, Lvp0;->Y:Lnr;

    .line 52
    .line 53
    iget-object v3, v3, Lnr;->Y:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v3, Lhx2;

    .line 56
    .line 57
    invoke-virtual {v3, v7, v5}, Lhx2;->d0(FF)V

    .line 58
    .line 59
    .line 60
    :try_start_0
    invoke-static {p1, v4}, Lbc;->q(Luz1;Liz2;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    .line 62
    .line 63
    iget-object v3, v0, Lvp0;->Y:Lnr;

    .line 64
    .line 65
    iget-object v3, v3, Lnr;->Y:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v3, Lhx2;

    .line 68
    .line 69
    neg-float v4, v7

    .line 70
    neg-float v5, v5

    .line 71
    invoke-virtual {v3, v4, v5}, Lhx2;->d0(FF)V

    .line 72
    .line 73
    .line 74
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :catchall_0
    move-exception p0

    .line 78
    iget-object p1, v0, Lvp0;->Y:Lnr;

    .line 79
    .line 80
    iget-object p1, p1, Lnr;->Y:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p1, Lhx2;

    .line 83
    .line 84
    neg-float v0, v7

    .line 85
    neg-float v1, v5

    .line 86
    invoke-virtual {p1, v0, v1}, Lhx2;->d0(FF)V

    .line 87
    .line 88
    .line 89
    throw p0

    .line 90
    :cond_1
    invoke-virtual {p1}, Llb4;->a()V

    .line 91
    .line 92
    .line 93
    return-void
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
