.class public final Lhc3;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"


# static fields
.field public static final a:Loc3;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Landroid/util/Size;

    .line 2
    .line 3
    const/16 v1, 0x280

    .line 4
    .line 5
    const/16 v2, 0x1e0

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Landroid/util/Size;-><init>(II)V

    .line 8
    .line 9
    .line 10
    sget-object v1, Lw22;->h0:Lw22;

    .line 11
    .line 12
    new-instance v2, Lyp6;

    .line 13
    .line 14
    sget-object v3, Ljq7;->b:Landroid/util/Size;

    .line 15
    .line 16
    invoke-direct {v2, v3}, Lyp6;-><init>(Landroid/util/Size;)V

    .line 17
    .line 18
    .line 19
    new-instance v3, Lxp6;

    .line 20
    .line 21
    invoke-direct {v3, v1, v2}, Lxp6;-><init>(Lw22;Lyp6;)V

    .line 22
    .line 23
    .line 24
    new-instance v1, Lgc3;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-direct {v1, v2}, Lgc3;-><init>(B)V

    .line 28
    .line 29
    .line 30
    sget-object v4, Lid3;->y:Lyy;

    .line 31
    .line 32
    iget-object v1, v1, Lgc3;->Y:Lk95;

    .line 33
    .line 34
    invoke-virtual {v1, v4, v0}, Lk95;->m(Lyy;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    sget-object v0, Lg79;->Q:Lyy;

    .line 38
    .line 39
    const/4 v4, 0x1

    .line 40
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-virtual {v1, v0, v4}, Lk95;->m(Lyy;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    sget-object v0, Lid3;->t:Lyy;

    .line 48
    .line 49
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v1, v0, v2}, Lk95;->m(Lyy;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    sget-object v0, Lid3;->B:Lyy;

    .line 57
    .line 58
    invoke-virtual {v1, v0, v3}, Lk95;->m(Lyy;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    sget-object v0, Lr12;->d:Lr12;

    .line 62
    .line 63
    invoke-virtual {v0, v0}, Lr12;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_0

    .line 68
    .line 69
    sget-object v2, Led3;->s:Lyy;

    .line 70
    .line 71
    invoke-virtual {v1, v2, v0}, Lk95;->m(Lyy;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    new-instance v0, Loc3;

    .line 75
    .line 76
    invoke-static {v1}, Len5;->a(La51;)Len5;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-direct {v0, v1}, Loc3;-><init>(Len5;)V

    .line 81
    .line 82
    .line 83
    sput-object v0, Lhc3;->a:Loc3;

    .line 84
    .line 85
    return-void

    .line 86
    :cond_0
    const-string v0, "ImageAnalysis currently only supports SDR"

    .line 87
    .line 88
    invoke-static {v0}, Lc02;->j(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return-void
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
.end method
