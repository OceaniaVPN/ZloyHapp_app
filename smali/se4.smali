.class public final synthetic Lse4;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"

# interfaces
.implements Lns2;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lue4;


# direct methods
.method public synthetic constructor <init>(Lue4;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lse4;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lse4;->Y:Lue4;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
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
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lse4;->X:B

    .line 2
    .line 3
    iget-object p0, p0, Lse4;->Y:Lue4;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lue4;->s0:Lpe4;

    .line 9
    .line 10
    iget-object v0, v0, Lpe4;->b:Ljf4;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljf4;->f()Lcf4;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object v1, v1, Lcf4;->p:Lgn5;

    .line 17
    .line 18
    sget-object v2, Lgn5;->X:Lgn5;

    .line 19
    .line 20
    if-ne v1, v2, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0}, Ljf4;->f()Lcf4;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lcf4;->i()J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    const-wide v2, 0xffffffffL

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    and-long/2addr v0, v2

    .line 36
    :goto_0
    long-to-int v0, v0

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    invoke-virtual {v0}, Ljf4;->f()Lcf4;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Lcf4;->i()J

    .line 43
    .line 44
    .line 45
    move-result-wide v0

    .line 46
    const/16 v2, 0x20

    .line 47
    .line 48
    shr-long/2addr v0, v2

    .line 49
    goto :goto_0

    .line 50
    :goto_1
    iget-object p0, p0, Lue4;->s0:Lpe4;

    .line 51
    .line 52
    iget-object p0, p0, Lpe4;->b:Ljf4;

    .line 53
    .line 54
    invoke-virtual {p0}, Ljf4;->f()Lcf4;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iget v1, v1, Lcf4;->m:I

    .line 59
    .line 60
    neg-int v1, v1

    .line 61
    invoke-virtual {p0}, Ljf4;->f()Lcf4;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    iget p0, p0, Lcf4;->q:I

    .line 66
    .line 67
    add-int/2addr v1, p0

    .line 68
    sub-int/2addr v0, v1

    .line 69
    int-to-float p0, v0

    .line 70
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0

    .line 75
    :pswitch_0
    iget-object p0, p0, Lue4;->s0:Lpe4;

    .line 76
    .line 77
    iget-object p0, p0, Lpe4;->b:Ljf4;

    .line 78
    .line 79
    invoke-virtual {p0}, Ljf4;->d()I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    invoke-virtual {p0}, Ljf4;->e()I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    invoke-virtual {p0}, Ljf4;->m()Z

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    mul-int/lit16 v0, v0, 0x1f4

    .line 92
    .line 93
    add-int/2addr v0, v1

    .line 94
    if-eqz p0, :cond_1

    .line 95
    .line 96
    int-to-float p0, v0

    .line 97
    const/high16 v0, 0x42c80000    # 100.0f

    .line 98
    .line 99
    add-float/2addr p0, v0

    .line 100
    goto :goto_2

    .line 101
    :cond_1
    int-to-float p0, v0

    .line 102
    :goto_2
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    return-object p0

    .line 107
    :pswitch_1
    iget-object p0, p0, Lue4;->s0:Lpe4;

    .line 108
    .line 109
    iget-object p0, p0, Lpe4;->b:Ljf4;

    .line 110
    .line 111
    invoke-virtual {p0}, Ljf4;->d()I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    invoke-virtual {p0}, Ljf4;->e()I

    .line 116
    .line 117
    .line 118
    move-result p0

    .line 119
    mul-int/lit16 v0, v0, 0x1f4

    .line 120
    .line 121
    add-int/2addr v0, p0

    .line 122
    int-to-float p0, v0

    .line 123
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    return-object p0

    .line 128
    nop

    .line 129
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
