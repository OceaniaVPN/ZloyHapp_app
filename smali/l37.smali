.class public final Ll37;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public final X:F

.field public final Y:I


# direct methods
.method public constructor <init>(F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Ll37;->X:F

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    iput p1, p0, Ll37;->Y:I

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
.end method

.method public constructor <init>(IF)V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput p2, p0, Ll37;->X:F

    .line 12
    iput p1, p0, Ll37;->Y:I

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 3

    .line 1
    iget v0, p0, Ll37;->Y:I

    .line 2
    .line 3
    invoke-static {v0}, Lz91;->A(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget p0, p0, Ll37;->X:F

    .line 8
    .line 9
    if-eqz v0, :cond_4

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    const/high16 v2, 0x42c00000    # 96.0f

    .line 13
    .line 14
    if-eq v0, v1, :cond_3

    .line 15
    .line 16
    const/4 v1, 0x4

    .line 17
    if-eq v0, v1, :cond_2

    .line 18
    .line 19
    const/4 v1, 0x5

    .line 20
    if-eq v0, v1, :cond_1

    .line 21
    .line 22
    const/4 v1, 0x6

    .line 23
    if-eq v0, v1, :cond_0

    .line 24
    .line 25
    const/4 v1, 0x7

    .line 26
    if-ne v0, v1, :cond_4

    .line 27
    .line 28
    mul-float/2addr p0, v2

    .line 29
    const/high16 v0, 0x40c00000    # 6.0f

    .line 30
    .line 31
    :goto_0
    div-float/2addr p0, v0

    .line 32
    return p0

    .line 33
    :cond_0
    mul-float/2addr p0, v2

    .line 34
    const/high16 v0, 0x42900000    # 72.0f

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    mul-float/2addr p0, v2

    .line 38
    const v0, 0x41cb3333    # 25.4f

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    mul-float/2addr p0, v2

    .line 43
    const v0, 0x40228f5c    # 2.54f

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_3
    mul-float/2addr p0, v2

    .line 48
    :cond_4
    return p0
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
.end method

.method public final b(Lg57;)F
    .locals 5

    .line 1
    iget v0, p0, Ll37;->Y:I

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    if-ne v0, v1, :cond_3

    .line 6
    .line 7
    iget-object p1, p1, Lg57;->g0:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p1, Le57;

    .line 10
    .line 11
    iget-object v0, p1, Le57;->g:Lr95;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p1, Le57;->f:Lr95;

    .line 16
    .line 17
    :cond_0
    iget p0, p0, Ll37;->X:F

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    return p0

    .line 22
    :cond_1
    iget p1, v0, Lr95;->d:F

    .line 23
    .line 24
    iget v0, v0, Lr95;->e:F

    .line 25
    .line 26
    cmpl-float v1, p1, v0

    .line 27
    .line 28
    const/high16 v2, 0x42c80000    # 100.0f

    .line 29
    .line 30
    if-nez v1, :cond_2

    .line 31
    .line 32
    :goto_0
    mul-float/2addr p0, p1

    .line 33
    div-float/2addr p0, v2

    .line 34
    return p0

    .line 35
    :cond_2
    mul-float/2addr p1, p1

    .line 36
    mul-float/2addr v0, v0

    .line 37
    add-float/2addr v0, p1

    .line 38
    float-to-double v0, v0

    .line 39
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 40
    .line 41
    .line 42
    move-result-wide v0

    .line 43
    const-wide v3, 0x3ff6a09e667f3bccL    # 1.414213562373095

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    div-double/2addr v0, v3

    .line 49
    double-to-float p1, v0

    .line 50
    goto :goto_0

    .line 51
    :cond_3
    invoke-virtual {p0, p1}, Ll37;->d(Lg57;)F

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    return p0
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

.method public final c(Lg57;F)F
    .locals 2

    .line 1
    iget v0, p0, Ll37;->Y:I

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget p0, p0, Ll37;->X:F

    .line 8
    .line 9
    mul-float/2addr p0, p2

    .line 10
    const/high16 p1, 0x42c80000    # 100.0f

    .line 11
    .line 12
    div-float/2addr p0, p1

    .line 13
    return p0

    .line 14
    :cond_0
    invoke-virtual {p0, p1}, Ll37;->d(Lg57;)F

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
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

.method public final d(Lg57;)F
    .locals 2

    .line 1
    iget v0, p0, Ll37;->Y:I

    .line 2
    .line 3
    invoke-static {v0}, Lz91;->A(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/high16 v1, 0x42c00000    # 96.0f

    .line 8
    .line 9
    iget p0, p0, Ll37;->X:F

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :pswitch_0
    iget-object p1, p1, Lg57;->g0:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p1, Le57;

    .line 18
    .line 19
    iget-object v0, p1, Le57;->g:Lr95;

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p1, Le57;->f:Lr95;

    .line 24
    .line 25
    :cond_0
    if-nez v0, :cond_1

    .line 26
    .line 27
    :goto_0
    return p0

    .line 28
    :cond_1
    iget p1, v0, Lr95;->d:F

    .line 29
    .line 30
    mul-float/2addr p0, p1

    .line 31
    const/high16 p1, 0x42c80000    # 100.0f

    .line 32
    .line 33
    div-float/2addr p0, p1

    .line 34
    return p0

    .line 35
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    mul-float/2addr p0, v1

    .line 39
    const/high16 p1, 0x40c00000    # 6.0f

    .line 40
    .line 41
    div-float/2addr p0, p1

    .line 42
    return p0

    .line 43
    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    mul-float/2addr p0, v1

    .line 47
    const/high16 p1, 0x42900000    # 72.0f

    .line 48
    .line 49
    div-float/2addr p0, p1

    .line 50
    return p0

    .line 51
    :pswitch_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    mul-float/2addr p0, v1

    .line 55
    const p1, 0x41cb3333    # 25.4f

    .line 56
    .line 57
    .line 58
    div-float/2addr p0, p1

    .line 59
    return p0

    .line 60
    :pswitch_4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    mul-float/2addr p0, v1

    .line 64
    const p1, 0x40228f5c    # 2.54f

    .line 65
    .line 66
    .line 67
    div-float/2addr p0, p1

    .line 68
    return p0

    .line 69
    :pswitch_5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    mul-float/2addr p0, v1

    .line 73
    return p0

    .line 74
    :pswitch_6
    iget-object p1, p1, Lg57;->g0:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast p1, Le57;

    .line 77
    .line 78
    iget-object p1, p1, Le57;->d:Landroid/graphics/Paint;

    .line 79
    .line 80
    invoke-virtual {p1}, Landroid/graphics/Paint;->getTextSize()F

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    const/high16 v0, 0x40000000    # 2.0f

    .line 85
    .line 86
    div-float/2addr p1, v0

    .line 87
    :goto_1
    mul-float/2addr p1, p0

    .line 88
    return p1

    .line 89
    :pswitch_7
    iget-object p1, p1, Lg57;->g0:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast p1, Le57;

    .line 92
    .line 93
    iget-object p1, p1, Le57;->d:Landroid/graphics/Paint;

    .line 94
    .line 95
    invoke-virtual {p1}, Landroid/graphics/Paint;->getTextSize()F

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    goto :goto_1

    .line 100
    nop

    .line 101
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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

.method public final e(Lg57;)F
    .locals 2

    .line 1
    iget v0, p0, Ll37;->Y:I

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    if-ne v0, v1, :cond_2

    .line 6
    .line 7
    iget-object p1, p1, Lg57;->g0:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p1, Le57;

    .line 10
    .line 11
    iget-object v0, p1, Le57;->g:Lr95;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p1, Le57;->f:Lr95;

    .line 16
    .line 17
    :cond_0
    iget p0, p0, Ll37;->X:F

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    return p0

    .line 22
    :cond_1
    iget p1, v0, Lr95;->e:F

    .line 23
    .line 24
    mul-float/2addr p0, p1

    .line 25
    const/high16 p1, 0x42c80000    # 100.0f

    .line 26
    .line 27
    div-float/2addr p0, p1

    .line 28
    return p0

    .line 29
    :cond_2
    invoke-virtual {p0, p1}, Ll37;->d(Lg57;)F

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    return p0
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

.method public final f()Z
    .locals 1

    .line 1
    iget p0, p0, Ll37;->X:F

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    cmpg-float p0, p0, v0

    .line 5
    .line 6
    if-gez p0, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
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

.method public final g()Z
    .locals 1

    .line 1
    iget p0, p0, Ll37;->X:F

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    cmpl-float p0, p0, v0

    .line 5
    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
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

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Ll37;->X:F

    .line 7
    .line 8
    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    iget p0, p0, Ll37;->Y:I

    .line 16
    .line 17
    packed-switch p0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    const-string p0, "null"

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :pswitch_0
    const-string p0, "percent"

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :pswitch_1
    const-string p0, "pc"

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :pswitch_2
    const-string p0, "pt"

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :pswitch_3
    const-string p0, "mm"

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :pswitch_4
    const-string p0, "cm"

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :pswitch_5
    const-string p0, "in"

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :pswitch_6
    const-string p0, "ex"

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :pswitch_7
    const-string p0, "em"

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :pswitch_8
    const-string p0, "px"

    .line 48
    .line 49
    :goto_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 58
    .line 59
    .line 60
.end method
