.class public final Lb57;
.super Lc57;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"


# instance fields
.field public final t:Landroid/graphics/Path;

.field public final synthetic u:Lg57;


# direct methods
.method public constructor <init>(Lg57;Landroid/graphics/Path;F)V
    .locals 1

    .line 1
    iput-object p1, p0, Lb57;->u:Lg57;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, p1, p3, v0}, Lc57;-><init>(Lg57;FF)V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lb57;->t:Landroid/graphics/Path;

    .line 8
    .line 9
    return-void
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
.method public final R(Ljava/lang/String;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lb57;->u:Lg57;

    .line 2
    .line 3
    invoke-virtual {v0}, Lg57;->D0()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    iget-object v1, v0, Lg57;->g0:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Le57;

    .line 12
    .line 13
    iget-boolean v2, v1, Le57;->b:Z

    .line 14
    .line 15
    iget-object v5, p0, Lb57;->t:Landroid/graphics/Path;

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    iget-object v2, v0, Lg57;->Y:Ljava/lang/Object;

    .line 20
    .line 21
    move-object v3, v2

    .line 22
    check-cast v3, Landroid/graphics/Canvas;

    .line 23
    .line 24
    iget v6, p0, Lc57;->q:F

    .line 25
    .line 26
    iget v7, p0, Lc57;->r:F

    .line 27
    .line 28
    iget-object v8, v1, Le57;->d:Landroid/graphics/Paint;

    .line 29
    .line 30
    move-object v4, p1

    .line 31
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawTextOnPath(Ljava/lang/String;Landroid/graphics/Path;FFLandroid/graphics/Paint;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move-object v4, p1

    .line 36
    :goto_0
    iget-object p1, v0, Lg57;->g0:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p1, Le57;

    .line 39
    .line 40
    iget-boolean v1, p1, Le57;->c:Z

    .line 41
    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    iget-object v1, v0, Lg57;->Y:Ljava/lang/Object;

    .line 45
    .line 46
    move-object v3, v1

    .line 47
    check-cast v3, Landroid/graphics/Canvas;

    .line 48
    .line 49
    iget v6, p0, Lc57;->q:F

    .line 50
    .line 51
    iget v7, p0, Lc57;->r:F

    .line 52
    .line 53
    iget-object v8, p1, Le57;->e:Landroid/graphics/Paint;

    .line 54
    .line 55
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawTextOnPath(Ljava/lang/String;Landroid/graphics/Path;FFLandroid/graphics/Paint;)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    move-object v4, p1

    .line 60
    :cond_2
    :goto_1
    iget p1, p0, Lc57;->q:F

    .line 61
    .line 62
    iget-object v0, v0, Lg57;->g0:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, Le57;

    .line 65
    .line 66
    iget-object v0, v0, Le57;->d:Landroid/graphics/Paint;

    .line 67
    .line 68
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    add-float/2addr v0, p1

    .line 73
    iput v0, p0, Lc57;->q:F

    .line 74
    .line 75
    return-void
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
