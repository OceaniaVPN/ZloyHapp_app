.class public final Lgn7;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"

# interfaces
.implements Lvb5;


# instance fields
.field public final synthetic X:Lln7;

.field public final synthetic Y:Ll90;


# direct methods
.method public constructor <init>(Lln7;Ll90;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgn7;->X:Lln7;

    .line 5
    .line 6
    iput-object p2, p0, Lgn7;->Y:Ll90;

    .line 7
    .line 8
    return-void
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


# virtual methods
.method public final B0(JLb91;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lgn7;->X:Lln7;

    .line 2
    .line 3
    iget-object v1, v0, Lln7;->e:Laa;

    .line 4
    .line 5
    instance-of v2, p3, Lfn7;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, p3

    .line 10
    check-cast v2, Lfn7;

    .line 11
    .line 12
    iget v3, v2, Lfn7;->j0:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lfn7;->j0:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lfn7;

    .line 25
    .line 26
    check-cast p3, Ld91;

    .line 27
    .line 28
    invoke-direct {v2, p0, p3}, Lfn7;-><init>(Lgn7;Ld91;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object p3, v2, Lfn7;->h0:Ljava/lang/Object;

    .line 32
    .line 33
    iget v3, v2, Lfn7;->j0:I

    .line 34
    .line 35
    const/4 v4, 0x1

    .line 36
    if-eqz v3, :cond_2

    .line 37
    .line 38
    if-ne v3, v4, :cond_1

    .line 39
    .line 40
    iget-wide p1, v2, Lfn7;->g0:J

    .line 41
    .line 42
    invoke-static {p3}, Lk43;->P(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Lqp;->k(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 p0, 0x0

    .line 52
    return-object p0

    .line 53
    :cond_2
    invoke-static {p3}, Lk43;->P(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-static {p1, p2}, Lya9;->c(J)F

    .line 57
    .line 58
    .line 59
    move-result p3

    .line 60
    invoke-virtual {v1}, Laa;->f()F

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    invoke-virtual {v1}, Laa;->d()Lgi1;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v1}, Lgi1;->e()F

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    const/4 v5, 0x0

    .line 73
    cmpg-float v5, p3, v5

    .line 74
    .line 75
    if-gez v5, :cond_3

    .line 76
    .line 77
    cmpl-float v1, v3, v1

    .line 78
    .line 79
    if-lez v1, :cond_3

    .line 80
    .line 81
    iput-wide p1, v2, Lfn7;->g0:J

    .line 82
    .line 83
    iput v4, v2, Lfn7;->j0:I

    .line 84
    .line 85
    iget-object p0, p0, Lgn7;->Y:Ll90;

    .line 86
    .line 87
    invoke-virtual {v0, p0, p3, v2}, Lln7;->a(Ll90;FLd91;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    sget-object p3, Lma1;->X:Lma1;

    .line 92
    .line 93
    if-ne p0, p3, :cond_4

    .line 94
    .line 95
    return-object p3

    .line 96
    :cond_3
    const-wide/16 p1, 0x0

    .line 97
    .line 98
    :cond_4
    :goto_1
    new-instance p0, Lya9;

    .line 99
    .line 100
    invoke-direct {p0, p1, p2}, Lya9;-><init>(J)V

    .line 101
    .line 102
    .line 103
    return-object p0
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

.method public final I0(JJI)J
    .locals 0

    .line 1
    const-wide p1, 0xffffffffL

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    and-long/2addr p3, p1

    .line 7
    long-to-int p1, p3

    .line 8
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const/4 p2, 0x1

    .line 13
    if-ne p5, p2, :cond_0

    .line 14
    .line 15
    const/4 p2, 0x0

    .line 16
    cmpg-float p2, p1, p2

    .line 17
    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    iget-object p2, p0, Lgn7;->X:Lln7;

    .line 21
    .line 22
    iget-object p2, p2, Lln7;->e:Laa;

    .line 23
    .line 24
    invoke-virtual {p2, p1}, Laa;->c(F)F

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    invoke-virtual {p0, p1}, Lgn7;->a(F)J

    .line 29
    .line 30
    .line 31
    move-result-wide p0

    .line 32
    return-wide p0

    .line 33
    :cond_0
    const-wide/16 p0, 0x0

    .line 34
    .line 35
    return-wide p0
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

.method public final P(IJ)J
    .locals 2

    .line 1
    const-wide v0, 0xffffffffL

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    and-long/2addr p2, v0

    .line 7
    long-to-int p2, p2

    .line 8
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    const/4 p3, 0x0

    .line 13
    cmpg-float p3, p2, p3

    .line 14
    .line 15
    if-gez p3, :cond_0

    .line 16
    .line 17
    const/4 p3, 0x1

    .line 18
    if-ne p1, p3, :cond_0

    .line 19
    .line 20
    iget-object p1, p0, Lgn7;->X:Lln7;

    .line 21
    .line 22
    iget-object p1, p1, Lln7;->e:Laa;

    .line 23
    .line 24
    invoke-virtual {p1, p2}, Laa;->c(F)F

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    invoke-virtual {p0, p1}, Lgn7;->a(F)J

    .line 29
    .line 30
    .line 31
    move-result-wide p0

    .line 32
    return-wide p0

    .line 33
    :cond_0
    const-wide/16 p0, 0x0

    .line 34
    .line 35
    return-wide p0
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

.method public final S0(JJLd91;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p5, Len7;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Len7;

    .line 7
    .line 8
    iget v1, v0, Len7;->j0:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Len7;->j0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Len7;

    .line 21
    .line 22
    invoke-direct {v0, p0, p5}, Len7;-><init>(Lgn7;Ld91;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p5, v0, Len7;->h0:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Len7;->j0:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    iget-wide p1, v0, Len7;->g0:J

    .line 35
    .line 36
    invoke-static {p5}, Lk43;->P(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Lqp;->k(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p5}, Lk43;->P(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-static {p3, p4}, Lya9;->c(J)F

    .line 51
    .line 52
    .line 53
    move-result p3

    .line 54
    iput-wide p1, v0, Len7;->g0:J

    .line 55
    .line 56
    iput v2, v0, Len7;->j0:I

    .line 57
    .line 58
    iget-object p4, p0, Lgn7;->X:Lln7;

    .line 59
    .line 60
    iget-object p0, p0, Lgn7;->Y:Ll90;

    .line 61
    .line 62
    invoke-virtual {p4, p0, p3, v0}, Lln7;->a(Ll90;FLd91;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p5

    .line 66
    sget-object p0, Lma1;->X:Lma1;

    .line 67
    .line 68
    if-ne p5, p0, :cond_3

    .line 69
    .line 70
    return-object p0

    .line 71
    :cond_3
    :goto_1
    check-cast p5, Ljava/lang/Number;

    .line 72
    .line 73
    invoke-virtual {p5}, Ljava/lang/Number;->floatValue()F

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    invoke-static {p1, p2}, Lya9;->b(J)F

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    invoke-static {p1, p0}, Lpr7;->a(FF)J

    .line 82
    .line 83
    .line 84
    move-result-wide p0

    .line 85
    new-instance p2, Lya9;

    .line 86
    .line 87
    invoke-direct {p2, p0, p1}, Lya9;-><init>(J)V

    .line 88
    .line 89
    .line 90
    return-object p2
.end method

.method public final a(F)J
    .locals 4

    .line 1
    const/4 p0, 0x0

    .line 2
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    int-to-long v0, p0

    .line 7
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    int-to-long p0, p0

    .line 12
    const/16 v2, 0x20

    .line 13
    .line 14
    shl-long/2addr v0, v2

    .line 15
    const-wide v2, 0xffffffffL

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    and-long/2addr p0, v2

    .line 21
    or-long/2addr v0, p0

    .line 22
    return-wide v0
    .line 23
    .line 24
    .line 25
    .line 26
.end method
