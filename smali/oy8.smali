.class public abstract Loy8;
.super Lny8;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"


# instance fields
.field public final a:Lsx8;

.field public final b:Lg60;


# direct methods
.method public constructor <init>(Lsx8;Lg60;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Loy8;->a:Lsx8;

    .line 5
    .line 6
    iput-object p2, p0, Loy8;->b:Lg60;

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
.method public e(Lhw3;Lqh6;)Lqh6;
    .locals 2

    .line 1
    iget-object v0, p2, Lqh6;->h0:Ljava/lang/Object;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p2, Lqh6;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v1, p2, Lqh6;->g0:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Class;

    .line 10
    .line 11
    iget-object p0, p0, Loy8;->a:Lsx8;

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lsx8;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p0, v1, v0}, Lsx8;->c(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    :goto_0
    iput-object p0, p2, Lqh6;->h0:Ljava/lang/Object;

    .line 25
    .line 26
    :cond_1
    iget-object p0, p2, Lqh6;->h0:Ljava/lang/Object;

    .line 27
    .line 28
    if-nez p0, :cond_4

    .line 29
    .line 30
    iget-object p0, p2, Lqh6;->j0:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Lwy3;

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    iput-boolean v0, p2, Lqh6;->Y:Z

    .line 36
    .line 37
    sget-object v0, Lwy3;->g0:Lwy3;

    .line 38
    .line 39
    if-ne p0, v0, :cond_2

    .line 40
    .line 41
    iget-object p0, p2, Lqh6;->Z:Ljava/lang/Object;

    .line 42
    .line 43
    invoke-virtual {p1, p0}, Lhw3;->T0(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-object p2

    .line 47
    :cond_2
    sget-object v0, Lwy3;->h0:Lwy3;

    .line 48
    .line 49
    if-ne p0, v0, :cond_3

    .line 50
    .line 51
    iget-object p0, p2, Lqh6;->Z:Ljava/lang/Object;

    .line 52
    .line 53
    invoke-virtual {p1, p0}, Lhw3;->J0(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :cond_3
    return-object p2

    .line 57
    :cond_4
    invoke-virtual {p1, p2}, Lhw3;->e1(Lqh6;)V

    .line 58
    .line 59
    .line 60
    return-object p2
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
