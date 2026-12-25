.class public abstract Lob5;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"


# instance fields
.field public a:Ljb5;

.field public b:Z


# virtual methods
.method public final a()V
    .locals 6

    .line 1
    iget-object v0, p0, Lob5;->a:Ljb5;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    iget-boolean v1, p0, Lob5;->b:Z

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, p0, v2}, Ljb5;->e(Lob5;Lib5;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-virtual {v0}, Ljb5;->d()V

    .line 14
    .line 15
    .line 16
    iget-boolean v1, v0, Ljb5;->c:Z

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    if-eqz v1, :cond_4

    .line 20
    .line 21
    iget-object v1, v0, Ljb5;->d:Lpb5;

    .line 22
    .line 23
    iget-object v0, v0, Ljb5;->a:Ly91;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    iget-object v4, v1, Lpb5;->h:Lob5;

    .line 29
    .line 30
    invoke-virtual {p0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_4

    .line 35
    .line 36
    iget v4, v1, Lpb5;->g:I

    .line 37
    .line 38
    const/4 v5, -0x1

    .line 39
    if-ne v5, v4, :cond_4

    .line 40
    .line 41
    iget-object v4, v1, Lpb5;->f:Llb5;

    .line 42
    .line 43
    if-nez v4, :cond_1

    .line 44
    .line 45
    invoke-virtual {v1, v5}, Lpb5;->c(I)Llb5;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    :cond_1
    iput-object v2, v1, Lpb5;->f:Llb5;

    .line 50
    .line 51
    iput v3, v1, Lpb5;->g:I

    .line 52
    .line 53
    iput-object v2, v1, Lpb5;->h:Lob5;

    .line 54
    .line 55
    if-nez v4, :cond_2

    .line 56
    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    iget-object v0, v0, Ly91;->Y:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v0, Lij5;

    .line 62
    .line 63
    iget-object v0, v0, Lij5;->a:Ljava/lang/Runnable;

    .line 64
    .line 65
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    invoke-virtual {v4}, Llb5;->c()V

    .line 70
    .line 71
    .line 72
    :cond_3
    :goto_0
    iget-object v0, v1, Lpb5;->a:Lnx7;

    .line 73
    .line 74
    sget-object v1, Lqb5;->g:Lqb5;

    .line 75
    .line 76
    invoke-virtual {v0, v2, v1}, Lnx7;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    :cond_4
    iput-boolean v3, p0, Lob5;->b:Z

    .line 80
    .line 81
    return-void

    .line 82
    :cond_5
    const-string p0, "This input is not added to any dispatcher."

    .line 83
    .line 84
    invoke-static {p0}, Lqp;->k(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return-void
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

.method public b(Z)V
    .locals 0

    .line 1
    return-void
    .line 2
    .line 3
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
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
.end method

.method public c()V
    .locals 0

    .line 1
    return-void
    .line 2
    .line 3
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
