.class public final Lqw5;
.super La3;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"

# interfaces
.implements Ljava/util/Set;
.implements Ljava/util/Collection;
.implements Lg34;
.implements Lj$/util/Collection;


# static fields
.field public static final g0:Lqw5;


# instance fields
.field public final X:Ljava/lang/Object;

.field public final Y:Ljava/lang/Object;

.field public final Z:Lrv5;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lqw5;

    .line 2
    .line 3
    sget-object v1, Lw22;->A0:Lw22;

    .line 4
    .line 5
    sget-object v2, Lrv5;->Z:Lrv5;

    .line 6
    .line 7
    invoke-direct {v0, v1, v1, v2}, Lqw5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrv5;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lqw5;->g0:Lqw5;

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

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lrv5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqw5;->X:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lqw5;->Y:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lqw5;->Z:Lrv5;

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
.method public final a()I
    .locals 0

    .line 1
    iget-object p0, p0, Lqw5;->Z:Lrv5;

    .line 2
    .line 3
    invoke-virtual {p0}, Lrv5;->c()I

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

.method public final b(Ljava/lang/Object;)Lqw5;
    .locals 6

    .line 1
    iget-object v0, p0, Lqw5;->Z:Lrv5;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lrv5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ldj4;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    iget-object v2, v1, Ldj4;->a:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v1, v1, Ldj4;->b:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v3, v0, Lrv5;->X:Liv8;

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    move v5, v4

    .line 27
    :goto_0
    invoke-virtual {v3, v5, v4, p1}, Liv8;->v(IILjava/lang/Object;)Liv8;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-eq v3, p1, :cond_3

    .line 32
    .line 33
    if-nez p1, :cond_2

    .line 34
    .line 35
    sget-object v0, Lrv5;->Z:Lrv5;

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    new-instance v3, Lrv5;

    .line 39
    .line 40
    iget v0, v0, Lrv5;->Y:I

    .line 41
    .line 42
    add-int/lit8 v0, v0, -0x1

    .line 43
    .line 44
    invoke-direct {v3, p1, v0}, Lrv5;-><init>(Liv8;I)V

    .line 45
    .line 46
    .line 47
    move-object v0, v3

    .line 48
    :cond_3
    :goto_1
    sget-object p1, Lw22;->A0:Lw22;

    .line 49
    .line 50
    if-eq v2, p1, :cond_4

    .line 51
    .line 52
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    check-cast v3, Ldj4;

    .line 60
    .line 61
    new-instance v4, Ldj4;

    .line 62
    .line 63
    iget-object v3, v3, Ldj4;->a:Ljava/lang/Object;

    .line 64
    .line 65
    invoke-direct {v4, v3, v1}, Ldj4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v2, v4}, Lrv5;->e(Ljava/lang/Object;Ldj4;)Lrv5;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    :cond_4
    if-eq v1, p1, :cond_5

    .line 73
    .line 74
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    check-cast v3, Ldj4;

    .line 82
    .line 83
    new-instance v4, Ldj4;

    .line 84
    .line 85
    iget-object v3, v3, Ldj4;->b:Ljava/lang/Object;

    .line 86
    .line 87
    invoke-direct {v4, v2, v3}, Ldj4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v1, v4}, Lrv5;->e(Ljava/lang/Object;Ldj4;)Lrv5;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    :cond_5
    if-eq v2, p1, :cond_6

    .line 95
    .line 96
    iget-object v3, p0, Lqw5;->X:Ljava/lang/Object;

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_6
    move-object v3, v1

    .line 100
    :goto_2
    if-eq v1, p1, :cond_7

    .line 101
    .line 102
    iget-object v2, p0, Lqw5;->Y:Ljava/lang/Object;

    .line 103
    .line 104
    :cond_7
    new-instance p0, Lqw5;

    .line 105
    .line 106
    invoke-direct {p0, v3, v2, v0}, Lqw5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrv5;)V

    .line 107
    .line 108
    .line 109
    return-object p0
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

.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lqw5;->Z:Lrv5;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lrv5;->containsKey(Ljava/lang/Object;)Z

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
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 3

    .line 1
    new-instance v0, Low5;

    .line 2
    .line 3
    iget-object v1, p0, Lqw5;->Z:Lrv5;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    iget-object p0, p0, Lqw5;->X:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-direct {v0, p0, v1, v2}, Low5;-><init>(Ljava/lang/Object;Ljava/util/Map;B)V

    .line 9
    .line 10
    .line 11
    return-object v0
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
