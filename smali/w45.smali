.class public final Lw45;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"


# static fields
.field public static h:Lw45;


# instance fields
.field public final a:Lta4;

.field public final b:Lqo8;

.field public final c:Ldm1;

.field public final d:Lbo2;

.field public final e:Lqo8;

.field public f:F

.field public g:F


# direct methods
.method public constructor <init>(Lta4;Lqo8;Ldm1;Lbo2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw45;->a:Lta4;

    .line 5
    .line 6
    iput-object p2, p0, Lw45;->b:Lqo8;

    .line 7
    .line 8
    iput-object p3, p0, Lw45;->c:Ldm1;

    .line 9
    .line 10
    iput-object p4, p0, Lw45;->d:Lbo2;

    .line 11
    .line 12
    invoke-static {p2, p1}, Lzm7;->h(Lqo8;Lta4;)Lqo8;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lw45;->e:Lqo8;

    .line 17
    .line 18
    const/high16 p1, 0x7fc00000    # Float.NaN

    .line 19
    .line 20
    iput p1, p0, Lw45;->f:F

    .line 21
    .line 22
    iput p1, p0, Lw45;->g:F

    .line 23
    .line 24
    return-void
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


# virtual methods
.method public final a(IJ)J
    .locals 14

    .line 1
    iget v1, p0, Lw45;->g:F

    .line 2
    .line 3
    iget v2, p0, Lw45;->f:F

    .line 4
    .line 5
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 6
    .line 7
    .line 8
    move-result v3

    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v7, 0x1

    .line 11
    if-nez v3, :cond_0

    .line 12
    .line 13
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_1

    .line 18
    .line 19
    :cond_0
    sget-object v1, Lx45;->a:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v2, p0, Lw45;->e:Lqo8;

    .line 22
    .line 23
    iget-object v3, p0, Lw45;->c:Ldm1;

    .line 24
    .line 25
    iget-object v11, p0, Lw45;->d:Lbo2;

    .line 26
    .line 27
    invoke-static {v1, v2, v3, v11, v4}, Ljw0;->h(Ljava/lang/String;Lqo8;Lam1;Lbo2;Z)Lwe;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    const/16 v1, 0xf

    .line 32
    .line 33
    invoke-static {v4, v4, v4, v4, v1}, Ld71;->b(IIIII)J

    .line 34
    .line 35
    .line 36
    move-result-wide v9

    .line 37
    new-instance v5, Lse;

    .line 38
    .line 39
    move v8, v7

    .line 40
    invoke-direct/range {v5 .. v10}, Lse;-><init>(Lwe;IIJ)V

    .line 41
    .line 42
    .line 43
    move-object v12, v5

    .line 44
    sget-object v5, Lx45;->b:Ljava/lang/String;

    .line 45
    .line 46
    const/4 v6, 0x1

    .line 47
    invoke-static {v5, v2, v3, v11, v6}, Ljw0;->h(Ljava/lang/String;Lqo8;Lam1;Lbo2;Z)Lwe;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    invoke-static {v4, v4, v4, v4, v1}, Ld71;->b(IIIII)J

    .line 52
    .line 53
    .line 54
    move-result-wide v9

    .line 55
    new-instance v5, Lse;

    .line 56
    .line 57
    const/4 v7, 0x2

    .line 58
    invoke-direct/range {v5 .. v10}, Lse;-><init>(Lwe;IIJ)V

    .line 59
    .line 60
    .line 61
    move v7, v8

    .line 62
    iget v1, v5, Lse;->f:F

    .line 63
    .line 64
    iget v2, v12, Lse;->f:F

    .line 65
    .line 66
    sub-float/2addr v1, v2

    .line 67
    iput v2, p0, Lw45;->g:F

    .line 68
    .line 69
    iput v1, p0, Lw45;->f:F

    .line 70
    .line 71
    move v13, v2

    .line 72
    move v2, v1

    .line 73
    move v1, v13

    .line 74
    :cond_1
    if-eq p1, v7, :cond_3

    .line 75
    .line 76
    add-int/lit8 p0, p1, -0x1

    .line 77
    .line 78
    int-to-float p0, p0

    .line 79
    mul-float/2addr v2, p0

    .line 80
    add-float/2addr v2, v1

    .line 81
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    if-ltz p0, :cond_2

    .line 86
    .line 87
    move v4, p0

    .line 88
    :cond_2
    invoke-static/range {p2 .. p3}, Lb71;->g(J)I

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    if-le v4, p0, :cond_4

    .line 93
    .line 94
    move v4, p0

    .line 95
    goto :goto_0

    .line 96
    :cond_3
    invoke-static/range {p2 .. p3}, Lb71;->i(J)I

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    :cond_4
    :goto_0
    invoke-static/range {p2 .. p3}, Lb71;->g(J)I

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    invoke-static/range {p2 .. p3}, Lb71;->j(J)I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    invoke-static/range {p2 .. p3}, Lb71;->h(J)I

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    invoke-static {v0, v1, v4, p0}, Ld71;->a(IIII)J

    .line 113
    .line 114
    .line 115
    move-result-wide v0

    .line 116
    return-wide v0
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
