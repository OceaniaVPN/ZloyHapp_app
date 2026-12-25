.class public final Lfb1;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"

# interfaces
.implements Lau8;


# instance fields
.field public final a:Lee3;

.field public final b:S


# direct methods
.method public constructor <init>(Lee3;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfb1;->a:Lee3;

    .line 5
    .line 6
    iput-short p2, p0, Lfb1;->b:S

    .line 7
    .line 8
    if-lez p2, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-string p0, "durationMillis must be > 0."

    .line 12
    .line 13
    invoke-static {p0}, Lqp;->q(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    throw p0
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
.method public final a()V
    .locals 8

    .line 1
    new-instance v0, Ldb1;

    .line 2
    .line 3
    iget-object v6, p0, Lfb1;->a:Lee3;

    .line 4
    .line 5
    invoke-interface {v6}, Lee3;->a()Lcc3;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-nez v1, :cond_3

    .line 10
    .line 11
    invoke-interface {v6}, Lee3;->getRequest()Lxd3;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v3, v1, Lxd3;->p:Lr77;

    .line 16
    .line 17
    instance-of v7, v6, Ljd8;

    .line 18
    .line 19
    if-eqz v7, :cond_0

    .line 20
    .line 21
    move-object v1, v6

    .line 22
    check-cast v1, Ljd8;

    .line 23
    .line 24
    iget-boolean v1, v1, Ljd8;->g:Z

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    :goto_0
    move v5, v1

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    const/4 v1, 0x1

    .line 32
    goto :goto_0

    .line 33
    :goto_1
    const/4 v1, 0x0

    .line 34
    const/4 v2, 0x0

    .line 35
    iget-short v4, p0, Lfb1;->b:S

    .line 36
    .line 37
    invoke-direct/range {v0 .. v5}, Ldb1;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Lr77;IZ)V

    .line 38
    .line 39
    .line 40
    if-eqz v7, :cond_1

    .line 41
    .line 42
    invoke-static {v0}, Luk9;->h(Landroid/graphics/drawable/Drawable;)Lcc3;

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    instance-of p0, v6, Ls72;

    .line 47
    .line 48
    if-eqz p0, :cond_2

    .line 49
    .line 50
    invoke-static {v0}, Luk9;->h(Landroid/graphics/drawable/Drawable;)Lcc3;

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_2
    invoke-static {}, Lz01;->d()V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_3
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 59
    .line 60
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 61
    .line 62
    .line 63
    throw p0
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
.end method
