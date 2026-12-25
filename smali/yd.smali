.class public final Lyd;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"

# interfaces
.implements Lod3;


# instance fields
.field public final X:Lud;

.field public final Y:[Lxd;

.field public final Z:Lqz;


# direct methods
.method public constructor <init>(Landroid/media/Image;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lud;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lud;-><init>(Landroid/media/Image;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lyd;->X:Lud;

    .line 10
    .line 11
    invoke-virtual {v0}, Lud;->Y0()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    new-array v0, v0, [Lxd;

    .line 20
    .line 21
    iput-object v0, p0, Lyd;->Y:[Lxd;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-ge v0, v1, :cond_0

    .line 29
    .line 30
    iget-object v1, p0, Lyd;->Y:[Lxd;

    .line 31
    .line 32
    new-instance v2, Lxd;

    .line 33
    .line 34
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Ljd3;

    .line 39
    .line 40
    invoke-direct {v2, v3}, Lxd;-><init>(Ljd3;)V

    .line 41
    .line 42
    .line 43
    aput-object v2, v1, v0

    .line 44
    .line 45
    add-int/lit8 v0, v0, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    sget-object v2, Lnh8;->b:Lnh8;

    .line 49
    .line 50
    iget-object p1, p0, Lyd;->X:Lud;

    .line 51
    .line 52
    invoke-virtual {p1}, Lud;->g()J

    .line 53
    .line 54
    .line 55
    move-result-wide v3

    .line 56
    new-instance v6, Landroid/graphics/Matrix;

    .line 57
    .line 58
    invoke-direct {v6}, Landroid/graphics/Matrix;-><init>()V

    .line 59
    .line 60
    .line 61
    new-instance v1, Lqz;

    .line 62
    .line 63
    const/4 v5, 0x0

    .line 64
    const/4 v7, 0x0

    .line 65
    invoke-direct/range {v1 .. v7}, Lqz;-><init>(Lnh8;JILandroid/graphics/Matrix;I)V

    .line 66
    .line 67
    .line 68
    iput-object v1, p0, Lyd;->Z:Lqz;

    .line 69
    .line 70
    return-void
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


# virtual methods
.method public final Y0()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lyd;->X:Lud;

    .line 2
    .line 3
    invoke-virtual {p0}, Lud;->Y0()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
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

.method public final a()I
    .locals 0

    .line 1
    iget-object p0, p0, Lyd;->X:Lud;

    .line 2
    .line 3
    iget p0, p0, Lud;->j0:I

    .line 4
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
.end method

.method public final b()I
    .locals 0

    .line 1
    iget-object p0, p0, Lyd;->X:Lud;

    .line 2
    .line 3
    iget p0, p0, Lud;->i0:I

    .line 4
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
.end method

.method public final close()V
    .locals 0

    .line 1
    iget-object p0, p0, Lyd;->X:Lud;

    .line 2
    .line 3
    invoke-virtual {p0}, Lud;->close()V

    .line 4
    .line 5
    .line 6
    return-void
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
.end method

.method public final getFormat()I
    .locals 0

    .line 1
    iget-object p0, p0, Lyd;->X:Lud;

    .line 2
    .line 3
    iget p0, p0, Lud;->h0:I

    .line 4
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
.end method

.method public final h(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lyd;->X:Lud;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lud;->h(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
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

.method public final o()[Lnd3;
    .locals 0

    .line 1
    iget-object p0, p0, Lyd;->Y:[Lxd;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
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
.end method

.method public final t0()Ldd3;
    .locals 0

    .line 1
    iget-object p0, p0, Lyd;->Z:Lqz;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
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
.end method
