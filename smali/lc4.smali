.class public final Llc4;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"

# interfaces
.implements Lem;


# instance fields
.field public final X:Lcj7;

.field public final Y:Lnr3;

.field public final Z:Z

.field public final g0:Lw50;


# direct methods
.method public constructor <init>(Lcj7;Lnr3;Z)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Llc4;->X:Lcj7;

    .line 11
    .line 12
    iput-object p2, p0, Llc4;->Y:Lnr3;

    .line 13
    .line 14
    iput-boolean p3, p0, Llc4;->Z:Z

    .line 15
    .line 16
    iget-object p1, p1, Lcj7;->Y:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p1, Ljq3;

    .line 19
    .line 20
    iget-object p1, p1, Ljq3;->X:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p1, Lym4;

    .line 23
    .line 24
    new-instance p2, Lf0;

    .line 25
    .line 26
    const/16 p3, 0x14

    .line 27
    .line 28
    invoke-direct {p2, p0, p3}, Lf0;-><init>(Ljava/lang/Object;B)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lym4;->c(Lqs2;)Lw50;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Llc4;->g0:Lw50;

    .line 36
    .line 37
    return-void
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
.method public final isEmpty()Z
    .locals 0

    .line 1
    iget-object p0, p0, Llc4;->Y:Lnr3;

    .line 2
    .line 3
    invoke-interface {p0}, Lnr3;->getAnnotations()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
    .line 17
    .line 18
    .line 19
    .line 20
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 3

    .line 1
    iget-object v0, p0, Llc4;->Y:Lnr3;

    .line 2
    .line 3
    invoke-interface {v0}, Lnr3;->getAnnotations()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ljava/lang/Iterable;

    .line 8
    .line 9
    invoke-static {v1}, Lhz0;->u0(Ljava/lang/Iterable;)Lcv;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Llc4;->g0:Lw50;

    .line 14
    .line 15
    invoke-static {v1, v2}, Lif7;->u(Lgf7;Lqs2;)Lmt8;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    sget-object v2, Lmr3;->a:Lva5;

    .line 20
    .line 21
    sget-object v2, Lqw7;->m:Lzp2;

    .line 22
    .line 23
    iget-object p0, p0, Llc4;->X:Lcj7;

    .line 24
    .line 25
    invoke-static {v2, v0, p0}, Lmr3;->a(Lzp2;Lnr3;Lcj7;)Ln16;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    new-instance v0, Lcv;

    .line 30
    .line 31
    const/4 v2, 0x6

    .line 32
    invoke-direct {v0, p0, v2}, Lcv;-><init>(Ljava/lang/Object;B)V

    .line 33
    .line 34
    .line 35
    const/4 p0, 0x2

    .line 36
    new-array p0, p0, [Lgf7;

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    aput-object v1, p0, v2

    .line 40
    .line 41
    const/4 v1, 0x1

    .line 42
    aput-object v0, p0, v1

    .line 43
    .line 44
    invoke-static {p0}, Lzu;->h0([Ljava/lang/Object;)Lgf7;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-static {p0}, Lif7;->p(Lgf7;)Lbj2;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    new-instance v0, Li77;

    .line 53
    .line 54
    const/16 v1, 0xe

    .line 55
    .line 56
    invoke-direct {v0, v1}, Li77;-><init>(B)V

    .line 57
    .line 58
    .line 59
    new-instance v1, Lff2;

    .line 60
    .line 61
    invoke-direct {v1, p0, v2, v0}, Lff2;-><init>(Lgf7;ZLqs2;)V

    .line 62
    .line 63
    .line 64
    new-instance p0, Lef2;

    .line 65
    .line 66
    invoke-direct {p0, v1}, Lef2;-><init>(Lff2;)V

    .line 67
    .line 68
    .line 69
    return-object p0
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
.end method

.method public final bridge l(Lzp2;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Luk9;->Q(Lem;Lzp2;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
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
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
.end method

.method public final q(Lzp2;)Lrl;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Llc4;->Y:Lnr3;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Lnr3;->a(Lzp2;)Lck6;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object v2, p0, Llc4;->g0:Lw50;

    .line 13
    .line 14
    invoke-virtual {v2, v1}, Lw50;->B(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lrl;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    return-object v1

    .line 23
    :cond_0
    sget-object v1, Lmr3;->a:Lva5;

    .line 24
    .line 25
    iget-object p0, p0, Llc4;->X:Lcj7;

    .line 26
    .line 27
    invoke-static {p1, v0, p0}, Lmr3;->a(Lzp2;Lnr3;Lcj7;)Ln16;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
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
.end method
