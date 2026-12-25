.class public final synthetic Li92;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"

# interfaces
.implements Lbt2;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lf34;

.field public final synthetic Z:Ljn2;


# direct methods
.method public synthetic constructor <init>(Lf34;Ljn2;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Li92;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Li92;->Y:Lf34;

    .line 4
    .line 5
    iput-object p2, p0, Li92;->Z:Ljn2;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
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


# virtual methods
.method public final J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Li92;->X:B

    .line 2
    .line 3
    sget-object v1, Lx29;->a:Lx29;

    .line 4
    .line 5
    sget-object v2, Lq31;->a:Lej9;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    iget-object v5, p0, Li92;->Z:Ljn2;

    .line 10
    .line 11
    iget-object p0, p0, Li92;->Y:Lf34;

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    check-cast p1, Luu2;

    .line 15
    .line 16
    check-cast p2, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    packed-switch v0, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    and-int/lit8 v0, p2, 0x3

    .line 26
    .line 27
    if-eq v0, v3, :cond_0

    .line 28
    .line 29
    move v0, v4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v0, v6

    .line 32
    :goto_0
    and-int/2addr p2, v4

    .line 33
    invoke-virtual {p1, p2, v0}, Luu2;->O(IZ)Z

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    if-eqz p2, :cond_2

    .line 38
    .line 39
    sget-object p2, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/FillElement;

    .line 40
    .line 41
    invoke-static {p2}, Lpo3;->B(La65;)La65;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-virtual {p1}, Luu2;->L()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-ne v0, v2, :cond_1

    .line 50
    .line 51
    new-instance v0, Lk92;

    .line 52
    .line 53
    const/16 v2, 0x9

    .line 54
    .line 55
    invoke-direct {v0, v5, v2}, Lk92;-><init>(Ljn2;B)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v0}, Luu2;->g0(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    check-cast v0, Lqs2;

    .line 62
    .line 63
    invoke-static {p2, v0}, Lk43;->o(La65;Lqs2;)La65;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    check-cast p0, Lqs2;

    .line 68
    .line 69
    invoke-static {v6, p0, p1, p2}, Ljf7;->a(ILqs2;Luu2;La65;)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    invoke-virtual {p1}, Luu2;->R()V

    .line 74
    .line 75
    .line 76
    :goto_1
    return-object v1

    .line 77
    :pswitch_0
    and-int/lit8 v0, p2, 0x3

    .line 78
    .line 79
    if-eq v0, v3, :cond_3

    .line 80
    .line 81
    move v0, v4

    .line 82
    goto :goto_2

    .line 83
    :cond_3
    move v0, v6

    .line 84
    :goto_2
    and-int/2addr p2, v4

    .line 85
    invoke-virtual {p1, p2, v0}, Luu2;->O(IZ)Z

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    if-eqz p2, :cond_5

    .line 90
    .line 91
    check-cast p0, Lqs2;

    .line 92
    .line 93
    sget-object p2, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/FillElement;

    .line 94
    .line 95
    invoke-static {p2}, Lpo3;->B(La65;)La65;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    invoke-virtual {p1}, Luu2;->L()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    if-ne v0, v2, :cond_4

    .line 104
    .line 105
    new-instance v0, Lk92;

    .line 106
    .line 107
    invoke-direct {v0, v5, v6}, Lk92;-><init>(Ljn2;B)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, v0}, Luu2;->g0(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    :cond_4
    check-cast v0, Lqs2;

    .line 114
    .line 115
    invoke-static {p2, v0}, Lk43;->o(La65;Lqs2;)La65;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    invoke-static {v6, p0, p1, p2}, Ljw0;->c(ILqs2;Luu2;La65;)V

    .line 120
    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_5
    invoke-virtual {p1}, Luu2;->R()V

    .line 124
    .line 125
    .line 126
    :goto_3
    return-object v1

    .line 127
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
