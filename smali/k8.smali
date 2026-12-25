.class public final synthetic Lk8;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"

# interfaces
.implements Lbt2;


# instance fields
.field public final synthetic X:F

.field public final synthetic Y:Lta4;

.field public final synthetic Z:Lo21;


# direct methods
.method public synthetic constructor <init>(FLta4;Lo21;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lk8;->X:F

    .line 5
    .line 6
    iput-object p2, p0, Lk8;->Y:Lta4;

    .line 7
    .line 8
    iput-object p3, p0, Lk8;->Z:Lo21;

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
    .locals 9

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Luu2;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    and-int/lit8 p2, p1, 0x3

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x1

    .line 15
    if-eq p2, v0, :cond_0

    .line 16
    .line 17
    move p2, v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p2, v1

    .line 20
    :goto_0
    and-int/2addr p1, v2

    .line 21
    invoke-virtual {v7, p1, p2}, Luu2;->O(IZ)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    move p1, v1

    .line 28
    new-instance v1, Lbu;

    .line 29
    .line 30
    new-instance p2, Lqp;

    .line 31
    .line 32
    const/4 v0, 0x4

    .line 33
    invoke-direct {p2, v0}, Lqp;-><init>(B)V

    .line 34
    .line 35
    .line 36
    const/high16 v3, 0x41000000    # 8.0f

    .line 37
    .line 38
    invoke-direct {v1, v3, v2, p2}, Lbu;-><init>(FZLqp;)V

    .line 39
    .line 40
    .line 41
    move p2, v2

    .line 42
    new-instance v2, Lbu;

    .line 43
    .line 44
    new-instance v3, Lqp;

    .line 45
    .line 46
    invoke-direct {v3, v0}, Lqp;-><init>(B)V

    .line 47
    .line 48
    .line 49
    iget v0, p0, Lk8;->X:F

    .line 50
    .line 51
    invoke-direct {v2, v0, p2, v3}, Lbu;-><init>(FZLqp;)V

    .line 52
    .line 53
    .line 54
    new-instance p2, Lm8;

    .line 55
    .line 56
    iget-object v0, p0, Lk8;->Y:Lta4;

    .line 57
    .line 58
    iget-object p0, p0, Lk8;->Z:Lo21;

    .line 59
    .line 60
    invoke-direct {p2, v0, p0, p1}, Lm8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 61
    .line 62
    .line 63
    const p0, 0x3472a0d7

    .line 64
    .line 65
    .line 66
    invoke-static {p0, p2, v7}, Lap7;->X(ILys2;Luu2;)Lo21;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    const/high16 v8, 0x180000

    .line 71
    .line 72
    const/4 v0, 0x0

    .line 73
    const/4 v3, 0x0

    .line 74
    const/4 v4, 0x0

    .line 75
    const/4 v5, 0x0

    .line 76
    invoke-static/range {v0 .. v8}, Lvg1;->b(La65;Lau;Lcu;Ls60;IILo21;Luu2;I)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_1
    invoke-virtual {v7}, Luu2;->R()V

    .line 81
    .line 82
    .line 83
    :goto_1
    sget-object p0, Lx29;->a:Lx29;

    .line 84
    .line 85
    return-object p0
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
