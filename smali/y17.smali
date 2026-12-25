.class public abstract Ly17;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"


# static fields
.field public static final a:Lz17;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lz17;

    .line 2
    .line 3
    sget-object v1, Ldu;->a:Lyt;

    .line 4
    .line 5
    sget-object v2, Lm63;->o0:Ls60;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lz17;-><init>(Lau;Ls60;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Ly17;->a:Lz17;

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

.method public static final a(Lau;Ls60;Luu2;I)Lz17;
    .locals 5

    .line 1
    sget-object v0, Ldu;->a:Lyt;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    sget-object v0, Lm63;->o0:Ls60;

    .line 11
    .line 12
    invoke-static {p1, v0}, Lpo3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const p0, -0x40015a57

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2, p0}, Luu2;->X(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, v1}, Luu2;->p(Z)V

    .line 25
    .line 26
    .line 27
    sget-object p0, Ly17;->a:Lz17;

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_0
    const v0, -0x400093a0

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2, v0}, Luu2;->X(I)V

    .line 34
    .line 35
    .line 36
    and-int/lit8 v0, p3, 0xe

    .line 37
    .line 38
    xor-int/lit8 v0, v0, 0x6

    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    const/4 v3, 0x4

    .line 42
    if-le v0, v3, :cond_1

    .line 43
    .line 44
    invoke-virtual {p2, p0}, Luu2;->f(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_2

    .line 49
    .line 50
    :cond_1
    and-int/lit8 v0, p3, 0x6

    .line 51
    .line 52
    if-ne v0, v3, :cond_3

    .line 53
    .line 54
    :cond_2
    move v0, v2

    .line 55
    goto :goto_0

    .line 56
    :cond_3
    move v0, v1

    .line 57
    :goto_0
    and-int/lit8 v3, p3, 0x70

    .line 58
    .line 59
    xor-int/lit8 v3, v3, 0x30

    .line 60
    .line 61
    const/16 v4, 0x20

    .line 62
    .line 63
    if-le v3, v4, :cond_4

    .line 64
    .line 65
    invoke-virtual {p2, p1}, Luu2;->f(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-nez v3, :cond_5

    .line 70
    .line 71
    :cond_4
    and-int/lit8 p3, p3, 0x30

    .line 72
    .line 73
    if-eq p3, v4, :cond_5

    .line 74
    .line 75
    move v2, v1

    .line 76
    :cond_5
    or-int/2addr v0, v2

    .line 77
    invoke-virtual {p2}, Luu2;->L()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p3

    .line 81
    if-nez v0, :cond_6

    .line 82
    .line 83
    sget-object v0, Lq31;->a:Lej9;

    .line 84
    .line 85
    if-ne p3, v0, :cond_7

    .line 86
    .line 87
    :cond_6
    new-instance p3, Lz17;

    .line 88
    .line 89
    invoke-direct {p3, p0, p1}, Lz17;-><init>(Lau;Ls60;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p2, p3}, Luu2;->g0(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :cond_7
    check-cast p3, Lz17;

    .line 96
    .line 97
    invoke-virtual {p2, v1}, Luu2;->p(Z)V

    .line 98
    .line 99
    .line 100
    return-object p3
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
