.class public final Lnv2;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"

# interfaces
.implements Ljava/util/Iterator;
.implements Lg34;


# instance fields
.field public final synthetic X:B

.field public Y:I

.field public Z:Ljava/lang/Object;

.field public final g0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcv;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lnv2;->X:B

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    iget-object p1, p1, Lcv;->b:Ljava/lang/Object;

    check-cast p1, Lgf7;

    .line 27
    invoke-interface {p1}, Lgf7;->iterator()Ljava/util/Iterator;

    move-result-object p1

    iput-object p1, p0, Lnv2;->g0:Ljava/lang/Object;

    const/4 p1, -0x1

    .line 28
    iput p1, p0, Lnv2;->Y:I

    return-void
.end method

.method public constructor <init>(Ln95;)V
    .locals 2

    const/4 v0, 0x1

    iput-byte v0, p0, Lnv2;->X:B

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    iput-object p1, p0, Lnv2;->g0:Ljava/lang/Object;

    const/4 v0, -0x1

    .line 39
    iput v0, p0, Lnv2;->Y:I

    .line 40
    new-instance v0, Lm95;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lm95;-><init>(Ln95;Lnv2;Lb91;)V

    invoke-static {v0}, Ljf7;->f(Lbt2;)Lhf7;

    move-result-object p1

    iput-object p1, p0, Lnv2;->Z:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lte2;)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Lnv2;->X:B

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    iput-object p1, p0, Lnv2;->g0:Ljava/lang/Object;

    .line 34
    iget-object p1, p1, Lte2;->b:Ljava/lang/Object;

    check-cast p1, Lbj2;

    .line 35
    new-instance v0, Laj2;

    invoke-direct {v0, p1}, Laj2;-><init>(Lbj2;)V

    .line 36
    iput-object v0, p0, Lnv2;->Z:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lte2;B)V
    .locals 0

    const/4 p2, 0x0

    iput-byte p2, p0, Lnv2;->X:B

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    iput-object p1, p0, Lnv2;->g0:Ljava/lang/Object;

    const/4 p1, -0x2

    .line 31
    iput p1, p0, Lnv2;->Y:I

    return-void
.end method

.method public constructor <init>(Lv95;)V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lnv2;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lnv2;->g0:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 v0, -0x1

    .line 10
    iput v0, p0, Lnv2;->Y:I

    .line 11
    .line 12
    new-instance v0, Lu95;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-direct {v0, p1, p0, v1}, Lu95;-><init>(Lv95;Lnv2;Lb91;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Ljf7;->f(Lbt2;)Lhf7;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lnv2;->Z:Ljava/lang/Object;

    .line 23
    .line 24
    return-void
    .line 25
    .line 26
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget v0, p0, Lnv2;->Y:I

    .line 2
    .line 3
    iget-object v1, p0, Lnv2;->g0:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lte2;

    .line 6
    .line 7
    const/4 v2, -0x2

    .line 8
    if-ne v0, v2, :cond_0

    .line 9
    .line 10
    iget-object v0, v1, Lte2;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lns2;

    .line 13
    .line 14
    invoke-interface {v0}, Lns2;->invoke()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v0, v1, Lte2;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lqs2;

    .line 22
    .line 23
    iget-object v1, p0, Lnv2;->Z:Ljava/lang/Object;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, v1}, Lqs2;->B(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :goto_0
    iput-object v0, p0, Lnv2;->Z:Ljava/lang/Object;

    .line 33
    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/4 v0, 0x1

    .line 39
    :goto_1
    iput v0, p0, Lnv2;->Y:I

    .line 40
    .line 41
    return-void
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
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnv2;->g0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/Iterator;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    move-object v1, v0

    .line 16
    check-cast v1, Lah1;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    instance-of v1, v1, Lgf0;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    iput v1, p0, Lnv2;->Y:I

    .line 27
    .line 28
    iput-object v0, p0, Lnv2;->Z:Ljava/lang/Object;

    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    const/4 v0, 0x0

    .line 32
    iput v0, p0, Lnv2;->Y:I

    .line 33
    .line 34
    return-void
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
.end method

.method public final hasNext()Z
    .locals 2

    .line 1
    iget-byte v0, p0, Lnv2;->X:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lnv2;->Z:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Ljava/util/Iterator;

    .line 9
    .line 10
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0

    .line 15
    :pswitch_0
    iget v0, p0, Lnv2;->Y:I

    .line 16
    .line 17
    const/4 v1, -0x1

    .line 18
    if-ne v0, v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Lnv2;->b()V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget p0, p0, Lnv2;->Y:I

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    if-eq p0, v0, :cond_1

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    :cond_1
    return v0

    .line 30
    :pswitch_1
    iget-object p0, p0, Lnv2;->Z:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Lhf7;

    .line 33
    .line 34
    invoke-virtual {p0}, Lhf7;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    return p0

    .line 39
    :pswitch_2
    iget-object p0, p0, Lnv2;->Z:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Lhf7;

    .line 42
    .line 43
    invoke-virtual {p0}, Lhf7;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    return p0

    .line 48
    :pswitch_3
    iget v0, p0, Lnv2;->Y:I

    .line 49
    .line 50
    if-gez v0, :cond_2

    .line 51
    .line 52
    invoke-virtual {p0}, Lnv2;->a()V

    .line 53
    .line 54
    .line 55
    :cond_2
    iget p0, p0, Lnv2;->Y:I

    .line 56
    .line 57
    const/4 v0, 0x1

    .line 58
    if-eq p0, v0, :cond_3

    .line 59
    .line 60
    const/4 v0, 0x0

    .line 61
    :cond_3
    return v0

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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

.method public final next()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lnv2;->X:B

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lnv2;->g0:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lte2;

    .line 11
    .line 12
    iget-object v0, v0, Lte2;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Li91;

    .line 15
    .line 16
    iget v1, p0, Lnv2;->Y:I

    .line 17
    .line 18
    add-int/lit8 v3, v1, 0x1

    .line 19
    .line 20
    iput v3, p0, Lnv2;->Y:I

    .line 21
    .line 22
    if-ltz v1, :cond_0

    .line 23
    .line 24
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-object p0, p0, Lnv2;->Z:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Ljava/util/Iterator;

    .line 31
    .line 32
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {v0, v1, p0}, Li91;->J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :cond_0
    invoke-static {}, Lw24;->d0()V

    .line 42
    .line 43
    .line 44
    throw v2

    .line 45
    :pswitch_0
    iget v0, p0, Lnv2;->Y:I

    .line 46
    .line 47
    if-ne v0, v1, :cond_1

    .line 48
    .line 49
    invoke-virtual {p0}, Lnv2;->b()V

    .line 50
    .line 51
    .line 52
    :cond_1
    iget v0, p0, Lnv2;->Y:I

    .line 53
    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    iget-object v0, p0, Lnv2;->Z:Ljava/lang/Object;

    .line 57
    .line 58
    iput-object v2, p0, Lnv2;->Z:Ljava/lang/Object;

    .line 59
    .line 60
    iput v1, p0, Lnv2;->Y:I

    .line 61
    .line 62
    move-object v2, v0

    .line 63
    goto :goto_0

    .line 64
    :cond_2
    invoke-static {}, Lqp;->o()V

    .line 65
    .line 66
    .line 67
    :goto_0
    return-object v2

    .line 68
    :pswitch_1
    iget-object p0, p0, Lnv2;->Z:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p0, Lhf7;

    .line 71
    .line 72
    invoke-virtual {p0}, Lhf7;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0

    .line 77
    :pswitch_2
    iget-object p0, p0, Lnv2;->Z:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast p0, Lhf7;

    .line 80
    .line 81
    invoke-virtual {p0}, Lhf7;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    return-object p0

    .line 86
    :pswitch_3
    iget v0, p0, Lnv2;->Y:I

    .line 87
    .line 88
    if-gez v0, :cond_3

    .line 89
    .line 90
    invoke-virtual {p0}, Lnv2;->a()V

    .line 91
    .line 92
    .line 93
    :cond_3
    iget v0, p0, Lnv2;->Y:I

    .line 94
    .line 95
    if-eqz v0, :cond_4

    .line 96
    .line 97
    iget-object v2, p0, Lnv2;->Z:Ljava/lang/Object;

    .line 98
    .line 99
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    iput v1, p0, Lnv2;->Y:I

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_4
    invoke-static {}, Lqp;->o()V

    .line 106
    .line 107
    .line 108
    :goto_1
    return-object v2

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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

.method public final remove()V
    .locals 4

    .line 1
    iget-byte v0, p0, Lnv2;->X:B

    .line 2
    .line 3
    iget-object v1, p0, Lnv2;->g0:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    const-string v3, "Operation is not supported for read-only collection"

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 12
    .line 13
    invoke-direct {p0, v3}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    throw p0

    .line 17
    :pswitch_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 18
    .line 19
    invoke-direct {p0, v3}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw p0

    .line 23
    :pswitch_1
    iget v0, p0, Lnv2;->Y:I

    .line 24
    .line 25
    if-eq v0, v2, :cond_0

    .line 26
    .line 27
    check-cast v1, Lv95;

    .line 28
    .line 29
    iget-object v1, v1, Lv95;->Y:Lt95;

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Lt95;->m(I)V

    .line 32
    .line 33
    .line 34
    iput v2, p0, Lnv2;->Y:I

    .line 35
    .line 36
    :cond_0
    return-void

    .line 37
    :pswitch_2
    iget v0, p0, Lnv2;->Y:I

    .line 38
    .line 39
    if-eq v0, v2, :cond_1

    .line 40
    .line 41
    check-cast v1, Ln95;

    .line 42
    .line 43
    iget-object v1, v1, Ln95;->Y:Ll95;

    .line 44
    .line 45
    invoke-virtual {v1, v0}, Ll95;->i(I)V

    .line 46
    .line 47
    .line 48
    iput v2, p0, Lnv2;->Y:I

    .line 49
    .line 50
    :cond_1
    return-void

    .line 51
    :pswitch_3
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 52
    .line 53
    invoke-direct {p0, v3}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p0

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 58
    .line 59
    .line 60
.end method
