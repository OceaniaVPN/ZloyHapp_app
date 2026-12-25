.class public final Lpm5;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"

# interfaces
.implements Lxh5;


# instance fields
.field public final X:I

.field public final Y:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-lez p1, :cond_1

    .line 5
    .line 6
    if-lez p2, :cond_0

    .line 7
    .line 8
    iput p1, p0, Lpm5;->X:I

    .line 9
    .line 10
    iput p2, p0, Lpm5;->Y:I

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const-string p0, "skip must be greater than 0"

    .line 14
    .line 15
    invoke-static {p0}, Lqp;->q(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    throw p0

    .line 20
    :cond_1
    const-string p0, "count must be greater than 0"

    .line 21
    .line 22
    invoke-static {p0}, Lqp;->q(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    throw p0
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
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lg68;

    .line 2
    .line 3
    iget v0, p0, Lpm5;->Y:I

    .line 4
    .line 5
    iget p0, p0, Lpm5;->X:I

    .line 6
    .line 7
    if-ne v0, p0, :cond_0

    .line 8
    .line 9
    new-instance v0, Llm5;

    .line 10
    .line 11
    invoke-direct {v0, p1, p0}, Llm5;-><init>(Lg68;I)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p1, Lg68;->X:La41;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, La41;->b(Li68;)V

    .line 17
    .line 18
    .line 19
    new-instance p0, Ldc5;

    .line 20
    .line 21
    const/4 v1, 0x4

    .line 22
    invoke-direct {p0, v0, v1}, Ldc5;-><init>(Ljava/lang/Object;B)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, p0}, Lg68;->f(Ll56;)V

    .line 26
    .line 27
    .line 28
    return-object v0

    .line 29
    :cond_0
    if-le v0, p0, :cond_1

    .line 30
    .line 31
    new-instance v1, Lom5;

    .line 32
    .line 33
    invoke-direct {v1, p1, p0, v0}, Lom5;-><init>(Lg68;II)V

    .line 34
    .line 35
    .line 36
    iget-object p0, p1, Lg68;->X:La41;

    .line 37
    .line 38
    invoke-virtual {p0, v1}, La41;->b(Li68;)V

    .line 39
    .line 40
    .line 41
    new-instance p0, Lmm5;

    .line 42
    .line 43
    const/4 v0, 0x1

    .line 44
    invoke-direct {p0, v1, v0}, Lmm5;-><init>(Lg68;B)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, p0}, Lg68;->f(Ll56;)V

    .line 48
    .line 49
    .line 50
    return-object v1

    .line 51
    :cond_1
    new-instance v1, Lnm5;

    .line 52
    .line 53
    invoke-direct {v1, p1, p0, v0}, Lnm5;-><init>(Lg68;II)V

    .line 54
    .line 55
    .line 56
    iget-object p0, p1, Lg68;->X:La41;

    .line 57
    .line 58
    invoke-virtual {p0, v1}, La41;->b(Li68;)V

    .line 59
    .line 60
    .line 61
    new-instance p0, Lmm5;

    .line 62
    .line 63
    const/4 v0, 0x0

    .line 64
    invoke-direct {p0, v1, v0}, Lmm5;-><init>(Lg68;B)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, p0}, Lg68;->f(Ll56;)V

    .line 68
    .line 69
    .line 70
    return-object v1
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
.end method
